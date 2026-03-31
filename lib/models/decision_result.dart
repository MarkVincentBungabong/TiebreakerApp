import 'package:flutter/material.dart'; // Required for the Color class

class DecisionResult {
  final String decision;
  final String prosAndCons;
  final String comparisonTable;
  final String swotAnalysis;
  final Color backgroundColor; // Added property

  DecisionResult({
    required this.decision,
    required this.prosAndCons,
    required this.comparisonTable,
    required this.swotAnalysis,
    this.backgroundColor = Colors.black, // Defaulting to black
  });
}