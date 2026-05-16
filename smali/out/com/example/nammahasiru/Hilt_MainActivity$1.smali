.class Lcom/example/nammahasiru/Hilt_MainActivity$1;
.super Ljava/lang/Object;
.source "Hilt_MainActivity.java"

# interfaces
.implements Landroidx/activity/contextaware/OnContextAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/Hilt_MainActivity;->_initHiltInternal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/nammahasiru/Hilt_MainActivity;


# direct methods
.method constructor <init>(Lcom/example/nammahasiru/Hilt_MainActivity;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 43
    iput-object p1, p0, Lcom/example/nammahasiru/Hilt_MainActivity$1;->this$0:Lcom/example/nammahasiru/Hilt_MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onContextAvailable(Landroid/content/Context;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 46
    iget-object p1, p0, Lcom/example/nammahasiru/Hilt_MainActivity$1;->this$0:Lcom/example/nammahasiru/Hilt_MainActivity;

    invoke-virtual {p1}, Lcom/example/nammahasiru/Hilt_MainActivity;->inject()V

    return-void
.end method
