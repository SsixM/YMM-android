.class public final Lp9a0;
.super Ld7a0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lp9a0;->b:I

    iput-object p2, p0, Lp9a0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ld7a0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lp9a0;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lp9a0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ll0a0;

    iget-object p0, p0, Ll0a0;->b:Ljava/lang/Object;

    check-cast p0, Loea0;

    iget-object v0, p0, Loea0;->b:Lhv;

    const-string v3, "unlinkToDeath"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lhv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Loea0;->m:Li2a0;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v3, p0, Loea0;->j:Lp8a0;

    invoke-interface {v0, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iput-object v1, p0, Loea0;->m:Li2a0;

    iput-boolean v2, p0, Loea0;->g:Z

    return-void

    :pswitch_0
    check-cast p0, Loea0;

    iget-object v0, p0, Loea0;->m:Li2a0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Loea0;->b:Lhv;

    const/4 v3, 0x7

    const-string v3, "Unbind from service."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lhv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Loea0;->a:Landroid/content/Context;

    iget-object v3, p0, Loea0;->l:Ll0a0;

    invoke-virtual {v0, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v2, p0, Loea0;->g:Z

    iput-object v1, p0, Loea0;->m:Li2a0;

    iput-object v1, p0, Loea0;->l:Ll0a0;

    :cond_0
    invoke-virtual {p0}, Loea0;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
