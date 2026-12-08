.class public final Llja;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ledd;


# direct methods
.method public synthetic constructor <init>(Ledd;I)V
    .locals 0

    iput p2, p0, Llja;->a:I

    iput-object p1, p0, Llja;->b:Ledd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Llja;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x39f8

    ushr-int/lit8 v2, v2, 0x58

    const v2, 0x76b084d

    const/4 v2, 0x1

    iget-object p0, p0, Llja;->b:Ledd;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lw2m;

    iget-object v0, p0, Lw2m;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v3, "Channel must have been shut down"

    invoke-static {v3, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iput-boolean v2, p0, Lw2m;->H:Z

    invoke-virtual {p0, v1}, Lw2m;->v(Z)V

    invoke-static {p0}, Lw2m;->p(Lw2m;)V

    invoke-static {p0}, Lw2m;->q(Lw2m;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, Ledd;->e(Z)V

    return-void

    :pswitch_1
    invoke-virtual {p0, v2}, Ledd;->e(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
