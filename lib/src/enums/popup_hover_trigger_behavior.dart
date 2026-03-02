/// [PopupHoverTriggerBehavior] is used to specify how the info popup
/// responds to mouse hover events on desktop platforms.
enum PopupHoverTriggerBehavior {
  /// [appDefault] shows the popup on hover and dismisses it on exit.
  /// This is the default behavior.
  appDefault,

  /// [none] disables hover-triggered show/dismiss entirely.
  /// The popup can still be shown programmatically via [InfoPopupController.show]
  /// or via tap/long-press triggers.
  none,
}
