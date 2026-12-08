.class public final synthetic Lwd30;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lwd30;->a:I

    iput-object p2, p0, Lwd30;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget v0, p0, Lwd30;->a:I

    iget-object p0, p0, Lwd30;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v0, Lbi10;

    const v1, 0x5be9f64d

    neg-int v1, v1

    and-int/lit8 v1, v1, 0x17

    const/16 v1, 0x9

    invoke-direct {v0, v1, p1}, Lbi10;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast p0, Landroid/view/Choreographer;

    new-instance v0, Le31;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Le31;-><init>(Ljava/lang/Runnable;I)V

    invoke-virtual {p0, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
