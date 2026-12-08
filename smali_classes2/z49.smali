.class public final synthetic Lz49;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb59;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lb59;Ljava/lang/Throwable;I)V
    .locals 0

    iput p3, p0, Lz49;->a:I

    iput-object p1, p0, Lz49;->b:Lb59;

    iput-object p2, p0, Lz49;->c:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lz49;->a:I

    const/4 v1, 0x7

    rsub-int v1, v1, 0x5cb8

    not-int v1, v1

    not-int v1, v1

    const/4 v1, 0x0

    const-string v2, "callback"

    iget-object v3, p0, Lz49;->c:Ljava/lang/Throwable;

    iget-object p0, p0, Lz49;->b:Lb59;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb59;->e:Ll49;

    if-eqz p0, :cond_0

    new-instance v0, Lb29;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lb29;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ll49;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object p0, p0, Lb59;->e:Ll49;

    if-eqz p0, :cond_1

    new-instance v0, Lp39;

    new-instance v1, Ln2;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ln2;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lp39;-><init>(Ln2;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ll49;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
