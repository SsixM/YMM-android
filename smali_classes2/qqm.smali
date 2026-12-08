.class public final synthetic Lqqm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltqm;

.field public final synthetic b:I

.field public final synthetic c:Lfrm;

.field public final synthetic d:Lsqm;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ltqm;ILfrm;Lsqm;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqm;->a:Ltqm;

    iput p2, p0, Lqqm;->b:I

    iput-object p3, p0, Lqqm;->c:Lfrm;

    iput-object p4, p0, Lqqm;->d:Lsqm;

    iput-boolean p5, p0, Lqqm;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lqqm;->d:Lsqm;

    iget-object v1, p0, Lqqm;->a:Ltqm;

    iget-object v2, v1, Ltqm;->h:Landroidx/media3/session/j;

    invoke-virtual {v2}, Landroidx/media3/session/j;->m()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v3, v1, Ltqm;->l:Lkpm;

    iget-object v3, v3, Lkpm;->a:Ljava/lang/Object;

    check-cast v3, Ldpm;

    iget-object v3, v3, Ldpm;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v3}, Landroid/media/session/MediaSession;->isActive()Z

    move-result v3

    iget v4, p0, Lqqm;->b:I

    iget-object v5, p0, Lqqm;->c:Lfrm;

    const-string v6, "MediaSessionLegacyStub"

    if-nez v3, :cond_1

    const-string p0, "Ignore incoming player command before initialization. command="

    const-string v0, ", pid="

    invoke-static {v4, p0, v0}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object v0, v5, Lfrm;->a:Lerm;

    iget v0, v0, Lerm;->b:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1, v5}, Ltqm;->p0(Lfrm;)Lvom;

    move-result-object v3

    iget-object v1, v1, Ltqm;->g:Ld58;

    invoke-virtual {v1, v3, v4}, Ld58;->M(Lvom;I)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_2

    if-ne v4, v5, :cond_4

    iget-object p0, v2, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p0}, Lrxs;->g0()Z

    move-result p0

    if-nez p0, :cond_4

    const p0, 0x23bf1ad1

    mul-int/lit8 p0, p0, 0x5a

    const-string p0, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    invoke-static {v6, p0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v2, v3, v4}, Landroidx/media3/session/j;->t(Lvom;I)I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    iput-object v3, v2, Landroidx/media3/session/j;->x:Lvom;

    :try_start_0
    invoke-interface {v0, v3}, Lsqm;->b(Lvom;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "Exception in "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/media3/session/j;->x:Lvom;

    iget-boolean p0, p0, Lqqm;->e:Z

    if-eqz p0, :cond_4

    new-instance p0, Landroid/util/SparseBooleanArray;

    invoke-direct {p0}, Landroid/util/SparseBooleanArray;-><init>()V

    invoke-virtual {p0, v4, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance p0, Ldas;

    invoke-virtual {v2, v3}, Landroidx/media3/session/j;->u(Lvom;)V

    :cond_4
    :goto_1
    return-void
.end method
