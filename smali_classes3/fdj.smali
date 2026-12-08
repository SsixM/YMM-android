.class public final Lfdj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrc9;

.field public final b:Lry7;


# direct methods
.method public constructor <init>(Lrc9;Lry7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdj;->a:Lrc9;

    iput-object p2, p0, Lfdj;->b:Lry7;

    return-void
.end method


# virtual methods
.method public final postMessage(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxq9;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p1, v1}, Lxq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lfdj;->a:Lrc9;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
