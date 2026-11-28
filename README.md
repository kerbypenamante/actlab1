# flutter_application_1

Laboratory Discussion: Discuss how you integrate the Image to the newsfeed_card.dart and make it dynamic whether it has image or not.
- To integrate images into newsfeed_card.dart, I added a boolean hasImage variable which defaults to false and an optional imagePath string to the NewsFeedCard constructor so each post can accept its own image file. Inside the card's Column, I used a conditional statement (if (hasImage) or a ternary operator) to check if the post has a photo—if it's true, it displays the Image.asset widget properly fitted to the card, and if it's false, it hides the image space so text-only posts don't have awkward blank gaps.
