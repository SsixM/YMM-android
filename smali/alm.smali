.class public final synthetic Lalm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lclm;


# direct methods
.method public synthetic constructor <init>(Lclm;I)V
    .locals 0

    iput p2, p0, Lalm;->a:I

    iput-object p1, p0, Lalm;->b:Lclm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget v0, p0, Lalm;->a:I

    iget-object p0, p0, Lalm;->b:Lclm;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    invoke-static {p0, p1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lclm;->E(Lclm;Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
