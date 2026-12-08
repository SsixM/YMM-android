.class public final Lcem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljrd;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroid/os/Bundle;

.field public final synthetic f:Ligd;


# direct methods
.method public constructor <init>(IILigd;Ljrd;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcem;->f:Ligd;

    iput-object p4, p0, Lcem;->a:Ljrd;

    iput-object p6, p0, Lcem;->b:Ljava/lang/String;

    iput p1, p0, Lcem;->c:I

    iput p2, p0, Lcem;->d:I

    iput-object p5, p0, Lcem;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, Lcem;->a:Ljrd;

    iget-object v0, v5, Ljrd;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v6

    iget-object v0, p0, Lcem;->f:Ligd;

    iget-object v1, v0, Ligd;->a:Ljava/lang/Object;

    check-cast v1, Lxkm;

    iget-object v1, v1, Lxkm;->e:Lti1;

    invoke-virtual {v1, v6}, Lij00;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v0

    new-instance v0, Lvdm;

    iget-object v1, v1, Ligd;->a:Ljava/lang/Object;

    check-cast v1, Lxkm;

    iget v3, p0, Lcem;->c:I

    iget v4, p0, Lcem;->d:I

    iget-object v2, p0, Lcem;->b:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lvdm;-><init>(Lxkm;Ljava/lang/String;IILjrd;)V

    iput-object v0, v1, Lxkm;->f:Lvdm;

    iget-object p0, p0, Lcem;->e:Landroid/os/Bundle;

    invoke-virtual {v1, p0}, Lxkm;->f(Landroid/os/Bundle;)Lsql;

    move-result-object p0

    const/4 v3, 0x0

    iput-object v3, v1, Lxkm;->f:Lvdm;

    const-string v4, "MBServiceCompat"

    if-nez p0, :cond_0

    const-string p0, "No root for client "

    const-string v0, " from service "

    invoke-static {p0, v2, v0}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x4d

    const-class v0, Lcem;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x2

    :try_start_0
    invoke-virtual {v5, p0, v3}, Ljrd;->D(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "Calling onConnectFailed() failed. Ignoring. pkg="

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v3, v1, Lxkm;->e:Lti1;

    invoke-virtual {v3, v6, v0}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {v6, v0, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object v0, v1, Lxkm;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lsql;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Lsql;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v5, v3, v0, p0}, Ljrd;->A(Ljava/lang/String;Landroidx/media3/session/legacy/MediaSessionCompat$Token;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    const-string p0, "Calling onConnect() failed. Dropping client. pkg="

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v1, Lxkm;->e:Lti1;

    invoke-virtual {p0, v6}, Lij00;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
