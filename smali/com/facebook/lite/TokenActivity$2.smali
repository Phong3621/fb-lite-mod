.class Lcom/facebook/lite/TokenActivity$2;
.super Ljava/lang/Object;
.source "TokenActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;

# instance fields
.field final synthetic this$0:Lcom/facebook/lite/TokenActivity;

.field final synthetic val$cookies:Ljava/lang/String;

# direct methods
.method constructor <init>(Lcom/facebook/lite/TokenActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/lite/TokenActivity$2;->this$0:Lcom/facebook/lite/TokenActivity;
    iput-object p2, p0, Lcom/facebook/lite/TokenActivity$2;->val$cookies:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/lite/TokenActivity$2;->this$0:Lcom/facebook/lite/TokenActivity;

    iget-object p0, p0, Lcom/facebook/lite/TokenActivity$2;->val$cookies:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/facebook/lite/TokenActivity;->copyToClipboard(Ljava/lang/String;)V

    return-void
.end method
