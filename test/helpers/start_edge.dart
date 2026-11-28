import 'package:flutter/painting.dart';

/// The colour of a box's leading edge, whether it is drawn as a plain
/// [Border] (left) or a [BorderDirectional] (start). Group zone stripes
/// moved to the directional kind so they flip in Arabic.
Color? startEdgeColor(BoxBorder? border) => switch (border) {
  Border b => b.left.color,
  BorderDirectional b => b.start.color,
  _ => null,
};

bool hasEdge(BoxBorder? border) =>
    border is Border || border is BorderDirectional;
