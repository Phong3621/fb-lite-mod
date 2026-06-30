.class Lcom/facebook/lite/TokenActivity$3;
.super Ljava/lang/Object;
.source "TokenActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;

# instance fields
.field final synthetic this$0:Lcom/facebook/lite/TokenActivity;

# direct methods
.method constructor <init>(Lcom/facebook/lite/TokenActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/lite/TokenActivity$3;->this$0:Lcom/facebook/lite/TokenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/lite/TokenActivity$3;->this$0:Lcom/facebook/lite/TokenActivity;

    invoke-virtual {v0}, Lcom/facebook/lite/TokenActivity;->finish()V

    return-void
.end method
