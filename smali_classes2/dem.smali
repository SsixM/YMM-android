.class public final Ldem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljrd;

.field public final synthetic c:Ligd;


# direct methods
.method public synthetic constructor <init>(Ligd;Ljrd;I)V
    .locals 0

    iput p3, p0, Ldem;->a:I

    iput-object p1, p0, Ldem;->c:Ligd;

    iput-object p2, p0, Ldem;->b:Ljrd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Ldem;->a:I

    const/4 v1, 0x4

    or-int/lit16 v1, v1, 0x72c3

    ushr-int/lit8 v1, v1, 0x2

    nop

    const/4 v1, 0x0

    iget-object v2, p0, Ldem;->c:Ligd;

    iget-object p0, p0, Ldem;->b:Ljrd;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljrd;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Messenger;

    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    iget-object v0, v2, Ligd;->a:Ljava/lang/Object;

    check-cast v0, Lxkm;

    iget-object v0, v0, Lxkm;->e:Lti1;

    invoke-virtual {v0, p0}, Lij00;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdm;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Ljrd;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Messenger;

    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    iget-object v0, v2, Ligd;->a:Ljava/lang/Object;

    check-cast v0, Lxkm;

    iget-object v0, v0, Lxkm;->e:Lti1;

    invoke-virtual {v0, p0}, Lij00;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvdm;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lvdm;->e:Ljrd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljrd;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
