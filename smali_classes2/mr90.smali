.class public final Lmr90;
.super Ljava/lang/Object;

# interfaces
.implements Lfbh;
.implements Lgbh;


# instance fields
.field public final a:Lg61;

.field public final f:Z

.field public g:Lnp90;


# direct methods
.method public constructor <init>(Lg61;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr90;->a:Lg61;

    iput-boolean p2, p0, Lmr90;->f:Z

    return-void
.end method


# virtual methods
.method public final D0(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 4

    iget-object v0, p0, Lmr90;->a:Lg61;

    iget-boolean v1, p0, Lmr90;->f:Z

    iget-object v2, p0, Lmr90;->g:Lnp90;

    const v3, 0xf637f68

    and-int/lit8 v3, v3, 0x54

    not-int v3, v3

    const-string v3, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v2, v3}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmr90;->g:Lnp90;

    iget-object v2, p0, Lnp90;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v2, p0, Lnp90;->o:Llp90;

    invoke-interface {v2, p1, v0, v1}, Llp90;->d(Lcom/google/android/gms/common/ConnectionResult;Lg61;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lnp90;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lnp90;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final U(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lmr90;->g:Lnp90;

    const v1, 0x53f20bdd

    and-int/lit8 v1, v1, 0x12

    xor-int/lit16 v1, v1, 0x2388

    shl-int/lit8 v1, v1, 0x21

    const-string v1, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v0, v1}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmr90;->g:Lnp90;

    invoke-virtual {p0, p1}, Lnp90;->U(Landroid/os/Bundle;)V

    return-void
.end method

.method public final r0(I)V
    .locals 2

    iget-object v0, p0, Lmr90;->g:Lnp90;

    const/16 v1, 0x46b2

    ushr-int/lit8 v1, v1, 0x2f

    const-string v1, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v0, v1}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmr90;->g:Lnp90;

    invoke-virtual {p0, p1}, Lnp90;->r0(I)V

    return-void
.end method
