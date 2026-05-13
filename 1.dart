Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text("Poem Styling"),
        ),
        body: Center(
          child: Container(
            padding: const EdgeInsets.all(20),
            child: const Text(
              "The sky is blue,\nDreams shine through,\nHope is new.",
              textAlign: TextAlign.center, // Center alignment
              style: TextStyle(
                fontSize: 24, // Font size
                color: Colors.deepPurple, // Text color
                fontWeight: FontWeight.bold, // Bold text
              ),
            ),
          ),
        ),
      ),
    );
  }
}