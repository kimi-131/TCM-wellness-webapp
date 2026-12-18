def calculate_mean_scores(answers_by_type):
    """Placeholder scoring helper for Semester 2 integration."""
    return {
        constitution: sum(values) / len(values)
        for constitution, values in answers_by_type.items()
        if values
    }