.class public final Lfkz;
.super Ljava/lang/Object;

# interfaces
.implements Lckz;


# static fields
.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

.field public final b:I

.field public final c:I

.field public final d:Landroid/content/ComponentName;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lhg50;->a:I

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x68

    nop

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfkz;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfkz;->h:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfkz;->i:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfkz;->j:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfkz;->k:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfkz;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/session/legacy/MediaSessionCompat$Token;IILandroid/content/ComponentName;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfkz;->a:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    iput p2, p0, Lfkz;->b:I

    iput p3, p0, Lfkz;->c:I

    iput-object p4, p0, Lfkz;->d:Landroid/content/ComponentName;

    iput-object p5, p0, Lfkz;->e:Ljava/lang/String;

    iput-object p6, p0, Lfkz;->f:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final A()Landroid/media/session/MediaSession$Token;
    .locals 0

    iget-object p0, p0, Lfkz;->a:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    if-nez p0, :cond_0

    const/high16 p0, 0x50c60000

    not-int p0, p0

    rsub-int p0, p0, 0x38e

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaSession$Token;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lfkz;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lfkz;

    iget v0, p1, Lfkz;->c:I

    iget v2, p0, Lfkz;->c:I

    if-eq v2, v0, :cond_1

    return v1

    :cond_1
    const/16 v0, 0x64

    if-eq v2, v0, :cond_3

    const v0, 0x42bfbbd0

    rsub-int v0, v0, 0x10f3

    ushr-int/lit8 v0, v0, 0x60

    shl-int/lit8 v0, v0, 0x2c

    const/16 v0, 0x65

    if-eq v2, v0, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Lfkz;->d:Landroid/content/ComponentName;

    iget-object p1, p1, Lfkz;->d:Landroid/content/ComponentName;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    iget-object p0, p0, Lfkz;->a:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    iget-object p1, p1, Lfkz;->a:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getExtras()Landroid/os/Bundle;
    .locals 1

    const/16 v0, 0x25da

    shl-int/lit8 v0, v0, 0x13

    new-instance v0, Landroid/os/Bundle;

    iget-object p0, p0, Lfkz;->f:Landroid/os/Bundle;

    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final getServiceName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfkz;->d:Landroid/content/ComponentName;

    if-nez p0, :cond_0

    const p0, 0x1a0e2602

    shl-int/lit8 p0, p0, 0x36

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getType()I
    .locals 1

    iget p0, p0, Lfkz;->c:I

    const/16 v0, 0x65

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    move p0, p0

    nop

    mul-int/lit16 p0, p0, 0x3eab

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method public final getUid()I
    .locals 0

    iget p0, p0, Lfkz;->b:I

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lfkz;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lfkz;->d:Landroid/content/ComponentName;

    iget-object p0, p0, Lfkz;->a:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionToken {legacy, uid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lfkz;->b:I

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x31

    const v1, 0x99551c6

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Landroid/os/Bundle;
    .locals 7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lfkz;->g:Ljava/lang/String;

    iget-object v2, p0, Lfkz;->a:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    if-nez v2, :cond_0

    nop

    const/high16 v2, 0x4040000

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "android.support.v4.media.session.TOKEN"

    sget-object v5, Landroid/support/v4/media/session/MediaSessionCompat$Token;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v5}, Lzn9;->o(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v4, v2, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v2, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->c:Lm5i;

    if-eqz v5, :cond_1

    const-string v6, "android.support.v4.media.session.EXTRA_BINDER"

    invoke-interface {v5}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v2, v2, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->d:Lho50;

    if-eqz v2, :cond_2

    invoke-static {v3, v2}, Lyjq;->y(Landroid/os/Bundle;Lho50;)V

    :cond_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v3

    :goto_1
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, Lfkz;->h:Ljava/lang/String;

    iget v2, p0, Lfkz;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lfkz;->i:Ljava/lang/String;

    iget v2, p0, Lfkz;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lfkz;->j:Ljava/lang/String;

    iget-object v2, p0, Lfkz;->d:Landroid/content/ComponentName;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, Lfkz;->k:Ljava/lang/String;

    iget-object v2, p0, Lfkz;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lfkz;->l:Ljava/lang/String;

    iget-object p0, p0, Lfkz;->f:Landroid/os/Bundle;

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final v()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfkz;->a:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    return-object p0
.end method

.method public final w()I
    .locals 0

    const/4 p0, 0x0

    or-int/lit8 p0, p0, 0x47

    neg-int p0, p0

    const/high16 p0, 0x71660000

    const/4 p0, 0x0

    return p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfkz;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final y()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lfkz;->d:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x3

    xor-int/lit8 p0, p0, 0x3

    const/4 p0, 0x1

    return p0
.end method
