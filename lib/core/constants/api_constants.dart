// API-related constants

class ApiConstants {
  ApiConstants._(); // Private constructor to prevent instantiation

  // Gemini Models
  static const String geminiProVision = 'gemini-1.5-flash'; // Multimodal model
  static const String geminiPro = 'gemini-1.5-flash'; // Text-only model

  // Firestore Collections
  static const String usersCollection = 'users';
  static const String contentsCollection = 'contents';
  static const String invoicesCollection = 'invoices';
  static const String marketingIdeasCollection = 'marketing_ideas';

  // Firebase Storage Paths
  static const String productImagesPath = 'product_images';
  static const String invoiceImagesPath = 'invoice_images';

  // Error Messages
  static const String networkErrorMessage = 'Please check your internet connection';
  static const String serverErrorMessage = 'Something went wrong. Please try again';
  static const String authErrorMessage = 'Authentication failed';
  static const String validationErrorMessage = 'Please check your input';
}
