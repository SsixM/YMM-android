.class public final synthetic Lql8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lql8;->a:I

    iput-object p2, p0, Lql8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget v0, p0, Lql8;->a:I

    iget-object p0, p0, Lql8;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/media3/session/j;

    iget-object p0, p0, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    invoke-static {p0, p1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast p0, Lfah;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    check-cast p0, Lghm;

    iget-object p0, p0, Lghm;->h:Landroid/os/Handler;

    invoke-static {p0, p1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p1, p0}, Lio/opentelemetry/context/Context;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
