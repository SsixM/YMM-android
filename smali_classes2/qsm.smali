.class public final Lqsm;
.super Landroid/os/Binder;

# interfaces
.implements Ll5i;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final f:Lhrm;

.field public final g:Ld58;

.field public final h:Ljava/util/Set;

.field public i:Lyfx;

.field public j:I


# direct methods
.method public constructor <init>(Landroidx/media3/session/j;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "androidx.media3.session.IMediaSession"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, 0x19ec0e04

    shl-int/lit8 v0, v0, 0x28

    mul-int/lit8 v0, v0, 0x23

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqsm;->a:Ljava/lang/ref/WeakReference;

    iget-object v0, p1, Landroidx/media3/session/j;->f:Landroidx/media3/session/MediaLibraryService;

    invoke-static {v0}, Lhrm;->a(Landroid/content/Context;)Lhrm;

    move-result-object v0

    iput-object v0, p0, Lqsm;->f:Lhrm;

    new-instance v0, Ld58;

    invoke-direct {v0, p1}, Ld58;-><init>(Landroidx/media3/session/j;)V

    iput-object v0, p0, Lqsm;->g:Ld58;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lqsm;->h:Ljava/util/Set;

    sget-object p1, Lyfx;->i:Lyfx;

    iput-object p1, p0, Lqsm;->i:Lyfx;

    return-void
.end method

.method public static N0(Landroidx/media3/session/j;Lvom;ILpsm;Ldg8;)Lgrk;
    .locals 6

    invoke-virtual {p0}, Landroidx/media3/session/j;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lu9i;->b:Lu9i;

    return-object p0

    :cond_0
    invoke-interface {p3, p0, p1, p2}, Lpsm;->u(Landroidx/media3/session/j;Lvom;I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lgrk;

    new-instance v2, Lxmz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x6

    new-instance v0, Lk1a;

    const/16 v5, 0xa

    move-object v1, p0

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lk1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lgva;->a:Lgva;

    invoke-interface {v4, v0, p0}, Lgrk;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method

.method public static R0(Lvom;ILwjz;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lvom;->d:Luom;

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Luom;->v(ILwjz;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/16 p2, 0x15df

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to send result to controller "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "MediaSessionStub"

    invoke-static {p2, p0, p1}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static S0(Ldg8;)Lcbl;
    .locals 2

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x15

    new-instance v0, Lcbl;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0}, Lcbl;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lcbl;

    const/16 v1, 0xf

    invoke-direct {p0, v1, v0}, Lcbl;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final A0(Ld5i;ILandroid/view/Surface;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcbl;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p3}, Lcbl;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object p3

    const/high16 v0, 0x5d400000

    nop

    and-int/lit8 v0, v0, 0x9

    const/16 v0, 0xfc3

    const/16 v0, 0x1b

    invoke-virtual {p0, p1, p2, v0, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void
.end method

.method public final B0(Ld5i;ILandroid/os/Bundle;)V
    .locals 10

    if-eqz p1, :cond_2

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p3}, Lmb8;->a(Landroid/os/Bundle;)Lmb8;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p3

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p2, Lmb8;->d:I

    :goto_0
    :try_start_1
    new-instance v4, Lfrm;

    iget-object v3, p2, Lmb8;->c:Ljava/lang/String;

    invoke-direct {v4, v3, v0, p3}, Lfrm;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lvom;

    iget v5, p2, Lmb8;->a:I

    iget v6, p2, Lmb8;->b:I

    iget-object p3, p0, Lqsm;->f:Lhrm;

    invoke-virtual {p3, v4}, Lhrm;->b(Lfrm;)Z

    move-result v7

    new-instance v8, Lmsm;

    iget p3, p2, Lmb8;->b:I

    invoke-direct {v8, p1, p3}, Lmsm;-><init>(Ld5i;I)V

    iget-object v9, p2, Lmb8;->e:Landroid/os/Bundle;

    invoke-direct/range {v3 .. v9}, Lvom;-><init>(Lfrm;IIZLuom;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1, v3}, Lqsm;->U(Ld5i;Lvom;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :catch_0
    move-exception v0

    move-object p0, v0

    const/16 p1, 0x3759

    and-int/lit8 p1, p1, 0x6f

    rsub-int/lit8 p1, p1, 0x1

    or-int/lit8 p1, p1, 0xc

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for ConnectionRequest"

    invoke-static {p1, p2, p0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final D0(Lbhs;)Lbhs;
    .locals 9

    iget-object v0, p1, Lbhs;->D:Lne40;

    iget-object v0, v0, Lne40;->a:Lkai;

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v1

    const/high16 v2, 0x5fc40000

    neg-int v2, v2

    xor-int/lit8 v2, v2, 0x49

    new-instance v2, Lv9i;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lr0;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lme40;

    iget-object v5, v4, Lme40;->b:Ll540;

    iget-object v6, p0, Lqsm;->i:Lyfx;

    invoke-virtual {v6, v5}, Lyfx;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, p0, Lqsm;->j:I

    add-int/lit8 v8, v7, 0x1

    iput v8, p0, Lqsm;->j:I

    sget v8, Lhg50;->a:I

    const/16 v8, 0x24

    invoke-static {v7, v8}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, Ll540;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-virtual {v2, v5, v6}, Lv9i;->k0(Ll540;Ljava/lang/String;)V

    new-instance v5, Lme40;

    iget-object v7, v4, Lme40;->b:Ll540;

    new-instance v8, Ll540;

    iget-object v7, v7, Ll540;->d:[Landroidx/media3/common/b;

    invoke-direct {v8, v6, v7}, Ll540;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    iget-boolean v6, v4, Lme40;->c:Z

    iget-object v7, v4, Lme40;->d:[I

    iget-object v4, v4, Lme40;->e:[Z

    invoke-direct {v5, v8, v6, v7, v4}, Lme40;-><init>(Ll540;Z[I[Z)V

    invoke-virtual {v1, v5}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lv9i;->j0()Lyfx;

    move-result-object v0

    iput-object v0, p0, Lqsm;->i:Lyfx;

    new-instance v0, Lne40;

    invoke-virtual {v1}, Lfai;->f()Lzfx;

    move-result-object v1

    invoke-direct {v0, v1}, Lne40;-><init>(Lzfx;)V

    invoke-virtual {p1, v0}, Lbhs;->b(Lne40;)Lbhs;

    move-result-object p1

    iget-object v0, p1, Lbhs;->E:Lmb40;

    iget-object v1, v0, Lmb40;->D:Loai;

    invoke-virtual {v1}, Loai;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return-object p1

    :cond_2
    invoke-virtual {v0}, Lmb40;->a()Llb40;

    move-result-object v1

    invoke-virtual {v1}, Llb40;->c()Llb40;

    move-result-object v1

    iget-object v0, v0, Lmb40;->D:Loai;

    invoke-virtual {v0}, Loai;->f()Laai;

    move-result-object v0

    invoke-virtual {v0}, Laai;->o()Lz050;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lib40;

    iget-object v3, v2, Lib40;->a:Ll540;

    iget-object v4, p0, Lqsm;->i:Lyfx;

    invoke-virtual {v4, v3}, Lyfx;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    new-instance v5, Lib40;

    new-instance v6, Ll540;

    iget-object v3, v3, Ll540;->d:[Landroidx/media3/common/b;

    invoke-direct {v6, v4, v3}, Ll540;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    iget-object v2, v2, Lib40;->b:Lkai;

    invoke-direct {v5, v6, v2}, Lib40;-><init>(Ll540;Ljava/util/List;)V

    invoke-virtual {v1, v5}, Llb40;->a(Lib40;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Llb40;->a(Lib40;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Llb40;->b()Lmb40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lbhs;->o(Lmb40;)Lbhs;

    move-result-object p0

    return-object p0
.end method

.method public final E(Ld5i;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lbsm;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lbsm;-><init>(I)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object v0

    const/16 v1, 0x565e

    or-int/lit8 v1, v1, 0x3e

    const/4 v1, 0x5

    nop

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2, v1, v0}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void
.end method

.method public final E0(Ld5i;II)V
    .locals 2

    if-eqz p1, :cond_1

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lz0f;

    const/4 v1, 0x6

    invoke-direct {v0, p3, v1}, Lz0f;-><init>(II)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object p3

    const/high16 v0, 0x7c820000    # 5.399989E36f

    move v0, v0

    ushr-int/lit8 v0, v0, 0x5a

    neg-int v0, v0

    const/16 v0, 0x19

    invoke-virtual {p0, p1, p2, v0, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final F(Ld5i;II)V
    .locals 2

    if-eqz p1, :cond_1

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lzrm;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Lzrm;-><init>(Lqsm;II)V

    new-instance p3, Lcbl;

    const/high16 v1, 0x74880000

    const/16 v1, 0xf

    invoke-direct {p3, v1, v0}, Lcbl;-><init>(ILjava/lang/Object;)V

    const/16 v0, 0xa

    invoke-virtual {p0, p1, p2, v0, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final H(Ld5i;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lbsm;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lbsm;-><init>(I)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object v0

    const/16 v1, 0x3956

    ushr-int/lit8 v1, v1, 0x46

    shl-int/lit8 v1, v1, 0x41

    const/16 v1, 0x1a

    invoke-virtual {p0, p1, p2, v1, v0}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void
.end method

.method public final H0(Ld5i;I)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqsm;->g:Ld58;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld58;->F(Ljava/lang/Object;)Lvom;

    move-result-object p1

    if-eqz p1, :cond_1

    const v0, 0x64a76f97

    rsub-int v0, v0, 0x7389

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x64

    new-instance v0, Lbsm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbsm;-><init>(I)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2, v1, v0}, Lqsm;->Q0(Lvom;IILpsm;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final I(Ld5i;IZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljje;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p3}, Ljje;-><init>(IZ)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object p3

    const/16 v0, 0x209f

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void
.end method

.method public final I0(Ld5i;II)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lz0f;

    const/4 v1, 0x5

    invoke-direct {v0, p3, v1}, Lz0f;-><init>(II)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object p3

    const/4 v0, 0x5

    const/16 v0, 0xd73

    const/16 v0, 0xf

    invoke-virtual {p0, p1, p2, v0, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void
.end method

.method public final K(Ld5i;ILandroid/os/Bundle;Z)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p3}, Lyjm;->b(Landroid/os/Bundle;)Lyjm;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lrwh;

    const/4 v1, 0x2

    invoke-direct {v0, p3, p4, v1}, Lrwh;-><init>(Ljava/lang/Object;ZI)V

    const/16 p3, 0x770b

    or-int/lit8 p3, p3, 0x53

    new-instance p3, Lbsm;

    const/16 p4, 0xb

    invoke-direct {p3, p4}, Lbsm;-><init>(I)V

    new-instance p4, Lkim;

    const/4 v1, 0x7

    invoke-direct {p4, v0, p3, v1}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p3, Lism;

    const/4 v0, 0x1

    invoke-direct {p3, p4, v0}, Lism;-><init>(Lpsm;I)V

    const/16 p4, 0x1f

    invoke-virtual {p0, p1, p2, p4, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final K0(Ld5i;III)V
    .locals 2

    if-eqz p1, :cond_1

    if-ltz p3, :cond_1

    if-gez p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ly0f;

    const/16 v1, 0x2da5

    rsub-int v1, v1, 0x7639

    not-int v1, v1

    const v1, 0x77a8b408

    const/4 v1, 0x3

    invoke-direct {v0, p3, p4, v1}, Ly0f;-><init>(III)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object p3

    const/16 p4, 0x14

    invoke-virtual {p0, p1, p2, p4, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final L(Ld5i;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_0
    iget-object v2, p0, Lqsm;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/session/j;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/media3/session/j;->m()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lqsm;->g:Ld58;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v3, p1}, Ld58;->F(Ljava/lang/Object;)Lvom;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v2, v2, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    new-instance v3, Llim;

    const/16 v4, 0xd

    invoke-direct {v3, p0, p1, v4}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :cond_3
    :goto_1
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :goto_2
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final L0(Ld5i;IILandroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_1

    if-eqz p4, :cond_1

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p4}, Lyjm;->b(Landroid/os/Bundle;)Lyjm;

    move-result-object p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lasm;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p4}, Lasm;-><init>(ILyjm;)V

    new-instance p4, Lzrm;

    const v2, 0x7e87cd4b

    move v2, v2

    or-int/lit16 v2, v2, 0x1e3f

    const/4 v2, 0x2

    invoke-direct {p4, p0, p3, v2}, Lzrm;-><init>(Lqsm;II)V

    new-instance p3, Lkim;

    const/16 v2, 0x8

    invoke-direct {p3, v0, p4, v2}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p4, Lism;

    invoke-direct {p4, p3, v1}, Lism;-><init>(Lpsm;I)V

    const/16 p3, 0x14

    invoke-virtual {p0, p1, p2, p3, p4}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final M(Ld5i;ILandroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Ln1s;->e:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    sget-object v2, Ln1s;->f:Ljava/lang/String;

    invoke-virtual {p3, v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p3

    new-instance v1, Ln1s;

    invoke-direct {v1, v0, p3}, Ln1s;-><init>(FF)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p3, Lkhm;

    const/4 v0, 0x1

    neg-int v0, v0

    const/4 v0, 0x2

    invoke-direct {p3, v1, v0}, Lkhm;-><init>(Ln1s;I)V

    invoke-static {p3}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object p3

    const/16 v0, 0xd

    invoke-virtual {p0, p1, p2, v0, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for PlaybackParameters"

    invoke-static {p1, p2, p0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final M0(Ld5i;IZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljje;

    const/16 v1, 0x19cc

    and-int/lit8 v1, v1, 0x33

    const/4 v1, 0x2

    const/4 v1, 0x6

    invoke-direct {v0, v1, p3}, Ljje;-><init>(IZ)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object p3

    const/16 v0, 0xe

    invoke-virtual {p0, p1, p2, v0, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void
.end method

.method public final N(Ld5i;ILandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 6

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p3}, Lrhz;->a(Landroid/os/Bundle;)Lrhz;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p3, Lkim;

    const/4 v0, 0x4

    invoke-direct {p3, v3, p4, v0}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lism;

    const/16 p4, 0x53d3

    const/4 p4, 0x1

    invoke-direct {v5, p3, p4}, Lism;-><init>(Lpsm;I)V

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lqsm;->r0(Ld5i;ILrhz;ILpsm;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for SessionCommand"

    invoke-static {p1, p2, p0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final O(Ld5i;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lbsm;

    const/4 v1, 0x1

    or-int/lit16 v1, v1, 0x3bd3

    const v1, 0x4dd82b0

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lbsm;-><init>(I)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {p0, p1, p2, v1, v0}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void
.end method

.method public final O0(Lvom;Lrxs;I)I
    .locals 2

    const/16 v0, 0x11

    invoke-virtual {p2, v0}, Lrxs;->U0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lqsm;->g:Ld58;

    invoke-virtual {p0, p1, v0}, Ld58;->M(Lvom;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x43630000    # 227.0f

    nop

    xor-int/lit8 v0, v0, 0x3f

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x56

    const/16 v0, 0x10

    invoke-virtual {p0, p1, v0}, Ld58;->M(Lvom;I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lrxs;->w0()I

    move-result p0

    add-int/2addr p0, p3

    return p0

    :cond_0
    return p3
.end method

.method public final P(Ld5i;IZI)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ldsm;

    invoke-direct {v0, p4, p3}, Ldsm;-><init>(IZ)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object p3

    const/16 p4, 0x897

    shl-int/lit8 p4, p4, 0x6e

    nop

    rsub-int/lit8 p4, p4, 0xf

    const/16 p4, 0x22

    invoke-virtual {p0, p1, p2, p4, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void
.end method

.method public final P0(Ld5i;IILpsm;)V
    .locals 1

    iget-object v0, p0, Lqsm;->g:Ld58;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld58;->F(Ljava/lang/Object;)Lvom;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lqsm;->Q0(Lvom;IILpsm;)V

    :cond_0
    return-void
.end method

.method public final Q(Ld5i;ILandroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p3}, Lhlm;->b(Landroid/os/Bundle;)Lhlm;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lv0f;

    const/4 v1, 0x2

    invoke-direct {v0, p3, v1}, Lv0f;-><init>(Lhlm;I)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object p3

    const/16 v0, 0x13

    invoke-virtual {p0, p1, p2, v0, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const/high16 p2, 0x2ff10000

    shr-int/lit8 p2, p2, 0x45

    or-int/lit8 p2, p2, 0xd

    rsub-int/lit8 p2, p2, 0xd

    const-string p2, "Ignoring malformed Bundle for MediaMetadata"

    invoke-static {p1, p2, p0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Q0(Lvom;IILpsm;)V
    .locals 10

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    :try_start_0
    iget-object v0, p0, Lqsm;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroidx/media3/session/j;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroidx/media3/session/j;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v8, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    new-instance v3, Lhsm;

    move-object v4, p0

    move-object v5, p1

    move v7, p2

    move v6, p3

    move-object v9, p4

    invoke-direct/range {v3 .. v9}, Lhsm;-><init>(Lqsm;Lvom;IILandroidx/media3/session/j;Lpsm;)V

    invoke-static {v0, v3}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :goto_1
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final R(Ld5i;IZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljje;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p3}, Ljje;-><init>(IZ)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object p3

    const/high16 v0, 0x11e0000

    ushr-int/lit8 v0, v0, 0xf

    add-int/lit8 v0, v0, 0x37

    const/16 v0, 0x1a

    invoke-virtual {p0, p1, p2, v0, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void
.end method

.method public final S(Ld5i;I)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqsm;->g:Ld58;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld58;->F(Ljava/lang/Object;)Lvom;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 v0, 0x2e41

    and-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x5eca

    const/16 v0, 0x25e4

    new-instance v0, Lbsm;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lbsm;-><init>(I)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2, v1, v0}, Lqsm;->Q0(Lvom;IILpsm;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final T(Ld5i;IIII)V
    .locals 1

    if-eqz p1, :cond_1

    if-ltz p3, :cond_1

    if-lt p4, p3, :cond_1

    if-gez p5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcsm;

    invoke-direct {v0, p3, p4, p5}, Lcsm;-><init>(III)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object p3

    const p4, 0x7386fe50

    xor-int/lit8 p4, p4, 0x1e

    const/high16 p4, 0x49930000    # 1204224.0f

    const/16 p4, 0x14

    invoke-virtual {p0, p1, p2, p4, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final U(Ld5i;Lvom;)V
    .locals 7

    if-eqz p1, :cond_2

    iget-object v0, p0, Lqsm;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/media3/session/j;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/media3/session/j;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v5, p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lqsm;->h:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    const/4 v1, 0x0

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x72

    nop

    and-int/lit8 v1, v1, 0x1d

    new-instance v1, Lk1a;

    const/16 v6, 0x9

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lk1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :goto_0
    :try_start_0
    invoke-interface {v5}, Ld5i;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final X(Ld5i;ILandroid/os/Bundle;)V
    .locals 4

    if-eqz p1, :cond_4

    if-nez p3, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    invoke-static {p3}, Lwjz;->a(Landroid/os/Bundle;)Lwjz;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_1
    iget-object p0, p0, Lqsm;->g:Ld58;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    iget-object v2, p0, Ld58;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0, p1}, Ld58;->F(Ljava/lang/Object;)Lvom;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p0, Ld58;->d:Ljava/lang/Object;

    check-cast p0, Lti1;

    invoke-virtual {p0, p1}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lza8;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    move-object p0, v3

    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_2

    :try_start_3
    iget-object v3, p0, Lza8;->b:Leh2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    if-nez v3, :cond_3

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :cond_3
    :try_start_4
    invoke-virtual {v3, p2, p3}, Leh2;->h(ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :catch_0
    move-exception p0

    const/16 p1, 0x6c7b

    shl-int/lit8 p1, p1, 0x44

    ushr-int/lit8 p1, p1, 0x25

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for SessionResult"

    invoke-static {p1, p2, p0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final Y(Ld5i;ILandroid/os/Bundle;Z)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p3}, Lek2;->a(Landroid/os/Bundle;)Lek2;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lrwh;

    const/4 v1, 0x3

    invoke-direct {v0, p3, p4, v1}, Lrwh;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object p3

    const/16 p4, 0x23

    invoke-virtual {p0, p1, p2, p4, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void

    :catch_0
    move-exception p0

    const/16 p1, 0x434b

    shr-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x46

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for AudioAttributes"

    invoke-static {p1, p2, p0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Z(Ld5i;ILandroid/os/Bundle;J)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p3}, Lyjm;->b(Landroid/os/Bundle;)Lyjm;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lshm;

    invoke-direct {v0, p3, p4, p5}, Lshm;-><init>(Ljava/lang/Object;J)V

    new-instance p3, Lbsm;

    const/16 p4, 0xb

    invoke-direct {p3, p4}, Lbsm;-><init>(I)V

    new-instance p4, Lkim;

    const/4 p5, 0x7

    invoke-direct {p4, v0, p3, p5}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p3, 0x5f8c

    xor-int/lit8 p3, p3, 0x26

    and-int/lit8 p3, p3, 0x7d

    new-instance p3, Lism;

    const/4 p5, 0x1

    invoke-direct {p3, p4, p5}, Lism;-><init>(Lpsm;I)V

    const/16 p4, 0x1f

    invoke-virtual {p0, p1, p2, p4, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a0(Ld5i;I)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqsm;->g:Ld58;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld58;->F(Ljava/lang/Object;)Lvom;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lkim;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object v0

    const/16 v1, 0x79d8

    xor-int/lit8 v1, v1, 0x79

    const/16 v1, 0x1159

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v1, v0}, Lqsm;->Q0(Lvom;IILpsm;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final b0(Ld5i;ILandroid/os/IBinder;IJ)V
    .locals 3

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    const/4 v0, -0x1

    if-eq p4, v0, :cond_0

    if-gez p4, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p3}, Ljt4;->a(Landroid/os/IBinder;)Lkai;

    move-result-object p3

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyjm;->b(Landroid/os/Bundle;)Lyjm;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lfai;->f()Lzfx;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lz0a;

    invoke-direct {v0, p5, p6, p3, p4}, Lz0a;-><init>(JLjava/lang/Object;I)V

    new-instance p3, Lbsm;

    const/16 p4, 0xb

    invoke-direct {p3, p4}, Lbsm;-><init>(I)V

    new-instance p4, Lkim;

    const/4 p5, 0x7

    invoke-direct {p4, v0, p3, p5}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p3, Lism;

    const/4 p5, 0x1

    invoke-direct {p3, p4, p5}, Lism;-><init>(Lpsm;I)V

    const/16 p4, 0x14

    invoke-virtual {p0, p1, p2, p4, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void

    :catch_0
    move-exception p0

    const p1, 0x1b9b09c4

    xor-int/lit8 p1, p1, 0x2e

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final c0(Ld5i;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lw6l;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lw6l;-><init>(I)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object v0

    const v1, 0x4d649bee

    rsub-int/lit8 v1, v1, 0x17

    or-int/lit16 v1, v1, 0x66a8

    const/16 v1, 0x8

    invoke-virtual {p0, p1, p2, v1, v0}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void
.end method

.method public final d0(Ld5i;IF)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lx0f;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p3}, Lx0f;-><init>(IF)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object p3

    const/4 v0, 0x2

    rsub-int v0, v0, 0x56b6

    shl-int/lit8 v0, v0, 0x3a

    const/16 v0, 0xd

    invoke-virtual {p0, p1, p2, v0, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h0(Ld5i;II)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lz0f;

    const/16 v1, 0x143b

    or-int/lit8 v1, v1, 0x5f

    const/4 v1, 0x6

    const/4 v1, 0x4

    invoke-direct {v0, p3, v1}, Lz0f;-><init>(II)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object p3

    const/16 v0, 0x22

    invoke-virtual {p0, p1, p2, v0, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void
.end method

.method public final i(Ld5i;I)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqsm;->g:Ld58;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld58;->F(Ljava/lang/Object;)Lvom;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 v0, 0x76df

    ushr-int/lit8 v0, v0, 0x56

    new-instance v0, Lw6l;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lw6l;-><init>(I)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v1, v0}, Lqsm;->Q0(Lvom;IILpsm;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j0(Ld5i;II)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lz0f;

    const/4 v1, 0x3

    invoke-direct {v0, p3, v1}, Lz0f;-><init>(II)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object p3

    const v0, 0x65044dd

    rsub-int v0, v0, 0x54f8

    add-int/lit16 v0, v0, 0x1c53

    rsub-int v0, v0, 0x1d26

    const/16 v0, 0x22

    invoke-virtual {p0, p1, p2, v0, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void
.end method

.method public final k0(Ld5i;ILandroid/os/IBinder;Z)V
    .locals 3

    if-eqz p1, :cond_2

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p3}, Ljt4;->a(Landroid/os/IBinder;)Lkai;

    move-result-object p3

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyjm;->b(Landroid/os/Bundle;)Lyjm;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lfai;->f()Lzfx;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lrwh;

    const/4 v1, 0x4

    invoke-direct {v0, p3, p4, v1}, Lrwh;-><init>(Ljava/lang/Object;ZI)V

    new-instance p3, Lbsm;

    const/16 p4, 0xb

    invoke-direct {p3, p4}, Lbsm;-><init>(I)V

    new-instance p4, Lkim;

    const/4 v1, 0x7

    invoke-direct {p4, v0, p3, v1}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p3, Lism;

    const v0, 0x14ca62ff

    xor-int/lit16 v0, v0, 0x352d

    const/4 v0, 0x1

    invoke-direct {p3, p4, v0}, Lism;-><init>(Lpsm;I)V

    const/16 p4, 0x14

    invoke-virtual {p0, p1, p2, p4, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final l(Ld5i;III)V
    .locals 2

    if-eqz p1, :cond_1

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ly0f;

    const/4 v1, 0x2

    invoke-direct {v0, p3, p4, v1}, Ly0f;-><init>(III)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object p3

    const/16 p4, 0x4f28

    shr-int/lit8 p4, p4, 0x6b

    or-int/lit8 p4, p4, 0xc

    shl-int/lit8 p4, p4, 0x9

    const/16 p4, 0x21

    invoke-virtual {p0, p1, p2, p4, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final l0(Ld5i;IIILandroid/os/IBinder;)V
    .locals 3

    if-eqz p1, :cond_2

    if-eqz p5, :cond_2

    if-ltz p3, :cond_2

    if-ge p4, p3, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p5}, Ljt4;->a(Landroid/os/IBinder;)Lkai;

    move-result-object p5

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyjm;->b(Landroid/os/Bundle;)Lyjm;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lfai;->f()Lzfx;

    move-result-object p5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lhqm;

    const/4 v1, 0x2

    invoke-direct {v0, p5, v1}, Lhqm;-><init>(Lkai;I)V

    new-instance p5, Lxrm;

    invoke-direct {p5, p0, p3, p4}, Lxrm;-><init>(Lqsm;II)V

    new-instance p3, Lkim;

    const/16 p4, 0x8

    invoke-direct {p3, v0, p5, p4}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p4, Lism;

    const/16 p5, 0x27d2

    nop

    xor-int/lit8 p5, p5, 0x16

    const/4 p5, 0x1

    invoke-direct {p4, p3, p5}, Lism;-><init>(Lpsm;I)V

    const/16 p3, 0x14

    invoke-virtual {p0, p1, p2, p3, p4}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final n(Ld5i;IF)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lx0f;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lx0f;-><init>(IF)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object p3

    const v0, 0x772675e5

    shr-int/lit8 v0, v0, 0xf

    shr-int/lit8 v0, v0, 0x4

    const/16 v0, 0x18

    invoke-virtual {p0, p1, p2, v0, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final n0(Ld5i;I)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqsm;->g:Ld58;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld58;->F(Ljava/lang/Object;)Lvom;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lbsm;

    const v1, 0x220ab7f3

    neg-int v1, v1

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lbsm;-><init>(I)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {p0, p1, p2, v1, v0}, Lqsm;->Q0(Lvom;IILpsm;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Ld5i;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lw6l;

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x1c

    shl-int/lit8 v1, v1, 0x51

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lw6l;-><init>(I)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object v0

    const/16 v1, 0x1a

    invoke-virtual {p0, p1, p2, v1, v0}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void
.end method

.method public final o0(Ld5i;IIJ)V
    .locals 1

    if-eqz p1, :cond_1

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lz0a;

    invoke-direct {v0, p4, p5, p0, p3}, Lz0a;-><init>(JLjava/lang/Object;I)V

    new-instance p3, Lcbl;

    const/16 p4, 0x21ca

    rsub-int/lit8 p4, p4, 0x24

    const/16 p4, 0x2e1c

    const/16 p4, 0xf

    invoke-direct {p3, p4, v0}, Lcbl;-><init>(ILjava/lang/Object;)V

    const/16 p4, 0xa

    invoke-virtual {p0, p1, p2, p4, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 12

    const-string v2, "androidx.media3.session.IMediaSession"

    const/4 v7, 0x1

    if-lt p1, v7, :cond_0

    const v3, 0xffffff

    if-gt p1, v3, :cond_0

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v3, 0x5f4e5446

    if-eq p1, v3, :cond_23

    const/4 v2, 0x6

    const-string v3, "Ignoring malformed Bundle for Rating"

    const/4 v4, 0x0

    const-string v5, "MediaSessionStub"

    packed-switch p1, :pswitch_data_0

    const-string v2, "Ignoring malformed Bundle for LibraryParams"

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_1

    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v0, "unsubscribe(): Ignoring empty parentId"

    invoke-static {v5, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_2
    new-instance v3, Lyrm;

    invoke-direct {v3, v1, v4}, Lyrm;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lism;

    invoke-direct {v5, v3, v4}, Lism;-><init>(Lpsm;I)V

    const/4 v3, 0x0

    const v4, 0xc352

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lqsm;->r0(Ld5i;ILrhz;ILpsm;)V

    return v7

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v0

    move-object v6, v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v9}, Lqz8;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v0, "subscribe(): Ignoring empty parentId"

    invoke-static {v5, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    :try_start_0
    invoke-static {v1}, Lqkm;->a(Landroid/os/Bundle;)Lqkm;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance v1, Lesm;

    invoke-direct {v1, v8, v3, v4}, Lesm;-><init>(Ljava/lang/String;Lqkm;I)V

    new-instance v5, Lism;

    invoke-direct {v5, v1, v4}, Lism;-><init>(Lpsm;I)V

    const/4 v3, 0x0

    const v4, 0xc351

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lqsm;->r0(Ld5i;ILrhz;ILpsm;)V

    goto/16 :goto_5

    :catch_0
    move-exception v0

    invoke-static {v5, v6, v0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :pswitch_2
    move-object v6, v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v10

    sget-object v11, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v11}, Lqz8;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-nez v0, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_7

    const-string v0, "getSearchResult(): Ignoring empty query"

    invoke-static {v5, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    if-gez v9, :cond_8

    const/16 v0, 0x4ae2

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x4b

    const-string v0, "getSearchResult(): Ignoring negative page"

    invoke-static {v5, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    if-ge v10, v7, :cond_9

    const-string v0, "getSearchResult(): Ignoring pageSize less than 1"

    invoke-static {v5, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_9
    if-nez v1, :cond_a

    goto :goto_1

    :cond_a
    :try_start_1
    invoke-static {v1}, Lqkm;->a(Landroid/os/Bundle;)Lqkm;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    new-instance v1, Lrhm;

    invoke-direct {v1, v9, v10, v3, v8}, Lrhm;-><init>(IILqkm;Ljava/lang/String;)V

    new-instance v5, Lism;

    invoke-direct {v5, v1, v4}, Lism;-><init>(Lpsm;I)V

    const/4 v3, 0x0

    const v4, 0xc356

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lqsm;->r0(Ld5i;ILrhz;ILpsm;)V

    goto/16 :goto_5

    :catch_1
    move-exception v0

    invoke-static {v5, v6, v0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :pswitch_3
    move-object v6, v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v9}, Lqz8;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-nez v0, :cond_b

    goto/16 :goto_5

    :cond_b
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_c

    const-string v0, "search(): Ignoring empty query"

    invoke-static {v5, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_c
    if-nez v1, :cond_d

    goto :goto_2

    :cond_d
    :try_start_2
    invoke-static {v1}, Lqkm;->a(Landroid/os/Bundle;)Lqkm;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_2
    new-instance v1, Lesm;

    invoke-direct {v1, v8, v3, v7}, Lesm;-><init>(Ljava/lang/String;Lqkm;I)V

    new-instance v5, Lism;

    invoke-direct {v5, v1, v4}, Lism;-><init>(Lpsm;I)V

    const/4 v3, 0x0

    const v4, 0xc355

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lqsm;->r0(Ld5i;ILrhz;ILpsm;)V

    goto/16 :goto_5

    :catch_2
    move-exception v0

    invoke-static {v5, v6, v0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :pswitch_4
    move-object v6, v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v10

    sget-object v11, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v11}, Lqz8;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-nez v0, :cond_e

    goto/16 :goto_5

    :cond_e
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_f

    const-string v0, "getChildren(): Ignoring empty parentId"

    invoke-static {v5, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    if-gez v9, :cond_10

    const-string v0, "getChildren(): Ignoring negative page"

    invoke-static {v5, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_10
    if-ge v10, v7, :cond_11

    const-string v0, "getChildren(): Ignoring pageSize less than 1"

    invoke-static {v5, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_11
    if-nez v1, :cond_12

    goto :goto_3

    :cond_12
    :try_start_3
    invoke-static {v1}, Lqkm;->a(Landroid/os/Bundle;)Lqkm;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_3
    new-instance v1, La1a;

    invoke-direct {v1, v9, v10, v3, v8}, La1a;-><init>(IILqkm;Ljava/lang/String;)V

    new-instance v5, Lism;

    invoke-direct {v5, v1, v4}, Lism;-><init>(Lpsm;I)V

    const/4 v3, 0x0

    const v4, 0xc353

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lqsm;->r0(Ld5i;ILrhz;ILpsm;)V

    goto/16 :goto_5

    :catch_3
    move-exception v0

    invoke-static {v5, v6, v0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_13

    goto/16 :goto_5

    :cond_13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v0, "getItem(): Ignoring empty mediaId"

    invoke-static {v5, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_14
    new-instance v3, Lyrm;

    invoke-direct {v3, v1, v7}, Lyrm;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lism;

    invoke-direct {v5, v3, v4}, Lism;-><init>(Lpsm;I)V

    const/4 v3, 0x0

    const v4, 0xc354

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lqsm;->r0(Ld5i;ILrhz;ILpsm;)V

    return v7

    :pswitch_6
    move-object v6, v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v8, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v8}, Lqz8;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-nez v0, :cond_15

    goto/16 :goto_5

    :cond_15
    if-nez v1, :cond_16

    goto :goto_4

    :cond_16
    :try_start_4
    invoke-static {v1}, Lqkm;->a(Landroid/os/Bundle;)Lqkm;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    :goto_4
    new-instance v1, Lcbl;

    const/16 v5, 0xe

    invoke-direct {v1, v5, v3}, Lcbl;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lism;

    invoke-direct {v5, v1, v4}, Lism;-><init>(Lpsm;I)V

    const/4 v3, 0x0

    const v4, 0xc350

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lqsm;->r0(Ld5i;ILrhz;ILpsm;)V

    goto/16 :goto_5

    :catch_4
    move-exception v0

    invoke-static {v5, v6, v0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Lqz8;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_17

    move v4, v7

    :cond_17
    invoke-virtual {p0, v2, v3, v5, v4}, Lqsm;->Y(Ld5i;ILandroid/os/Bundle;Z)V

    return v7

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lqsm;->l0(Ld5i;IIILandroid/os/IBinder;)V

    return v7

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lqz8;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v3, v4}, Lqsm;->L0(Ld5i;IILandroid/os/Bundle;)V

    return v7

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_18

    move v4, v7

    :cond_18
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p0, v1, v2, v4, v3}, Lqsm;->P(Ld5i;IZI)V

    return v7

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lqsm;->j0(Ld5i;II)V

    return v7

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lqsm;->h0(Ld5i;II)V

    return v7

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p0, v1, v2, v3, v4}, Lqsm;->l(Ld5i;III)V

    return v7

    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lqz8;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    if-eqz v1, :cond_1d

    if-nez v4, :cond_19

    goto/16 :goto_5

    :cond_19
    :try_start_5
    invoke-static {v4}, Lh4x;->a(Landroid/os/Bundle;)Lh4x;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    new-instance v4, Lcbl;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v3}, Lcbl;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lism;

    invoke-direct {v5, v4, v7}, Lism;-><init>(Lpsm;I)V

    const/4 v3, 0x0

    const v4, 0x9c4a

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lqsm;->r0(Ld5i;ILrhz;ILpsm;)V

    goto/16 :goto_5

    :catch_5
    move-exception v0

    invoke-static {v5, v3, v0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    sget-object v8, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v8}, Lqz8;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    if-eqz v1, :cond_1d

    if-eqz v4, :cond_1d

    if-nez v6, :cond_1a

    goto/16 :goto_5

    :cond_1a
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1b

    const-string v0, "setRatingWithMediaId(): Ignoring empty mediaId"

    invoke-static {v5, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1b
    :try_start_6
    invoke-static {v6}, Lh4x;->a(Landroid/os/Bundle;)Lh4x;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    new-instance v5, Lkim;

    invoke-direct {v5, v4, v3, v2}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lism;

    invoke-direct {v2, v5, v7}, Lism;-><init>(Lpsm;I)V

    const/4 v3, 0x0

    const v4, 0x9c4a

    move-object v5, v2

    move v2, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lqsm;->r0(Ld5i;ILrhz;ILpsm;)V

    goto/16 :goto_5

    :catch_6
    move-exception v0

    invoke-static {v5, v3, v0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lqz8;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v3}, Lqsm;->p(Ld5i;ILandroid/os/Bundle;)V

    return v7

    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqsm;->n0(Ld5i;I)V

    return v7

    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqsm;->H0(Ld5i;I)V

    return v7

    :pswitch_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p0, v1}, Lqsm;->L(Ld5i;)V

    return v7

    :pswitch_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lqz8;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Surface;

    invoke-virtual {p0, v1, v2, v3}, Lqsm;->A0(Ld5i;ILandroid/view/Surface;)V

    return v7

    :pswitch_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqsm;->c0(Ld5i;I)V

    return v7

    :pswitch_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqsm;->u0(Ld5i;I)V

    return v7

    :pswitch_17
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqsm;->q(Ld5i;I)V

    return v7

    :pswitch_18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqsm;->t(Ld5i;I)V

    return v7

    :pswitch_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lqsm;->o0(Ld5i;IIJ)V

    return v7

    :pswitch_1a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {p0, v1, v2, v3, v4}, Lqsm;->w0(Ld5i;IJ)V

    return v7

    :pswitch_1b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lqsm;->F(Ld5i;II)V

    return v7

    :pswitch_1c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqsm;->s0(Ld5i;I)V

    return v7

    :pswitch_1d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqsm;->x0(Ld5i;I)V

    return v7

    :pswitch_1e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqsm;->S(Ld5i;I)V

    return v7

    :pswitch_1f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lqz8;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v3}, Lqsm;->Q(Ld5i;ILandroid/os/Bundle;)V

    return v7

    :pswitch_20
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-virtual {p0, v1, v2, v3, v4}, Lqsm;->t0(Ld5i;IILandroid/os/IBinder;)V

    return v7

    :pswitch_21
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lqsm;->p0(Ld5i;ILandroid/os/IBinder;)V

    return v7

    :pswitch_22
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lqz8;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v3, v4}, Lqsm;->r(Ld5i;IILandroid/os/Bundle;)V

    return v7

    :pswitch_23
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lqz8;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    if-eqz v1, :cond_1d

    if-nez v4, :cond_1c

    goto :goto_5

    :cond_1c
    :try_start_7
    invoke-static {v4}, Lyjm;->b(Landroid/os/Bundle;)Lyjm;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7

    new-instance v5, Lasm;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v4}, Lasm;-><init>(ILyjm;)V

    new-instance v4, Lbsm;

    invoke-direct {v4, v2}, Lbsm;-><init>(I)V

    new-instance v2, Lkim;

    const/16 v6, 0x8

    invoke-direct {v2, v5, v4, v6}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lism;

    invoke-direct {v4, v2, v7}, Lism;-><init>(Lpsm;I)V

    const/16 v2, 0x14

    invoke-virtual {p0, v1, v3, v2, v4}, Lqsm;->P0(Ld5i;IILpsm;)V

    goto :goto_5

    :catch_7
    move-exception v0

    const-string v1, "Ignoring malformed Bundle for MediaItem"

    invoke-static {v5, v1, v0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    :goto_5
    return v7

    :pswitch_24
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lqsm;->d0(Ld5i;IF)V

    return v7

    :pswitch_25
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lqz8;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v3}, Lqsm;->M(Ld5i;ILandroid/os/Bundle;)V

    return v7

    :pswitch_26
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqsm;->E(Ld5i;I)V

    return v7

    :pswitch_27
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqsm;->i(Ld5i;I)V

    return v7

    :pswitch_28
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqsm;->a0(Ld5i;I)V

    return v7

    :pswitch_29
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lqsm;->T(Ld5i;IIII)V

    return v7

    :pswitch_2a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p0, v1, v2, v3, v4}, Lqsm;->K0(Ld5i;III)V

    return v7

    :pswitch_2b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqsm;->O(Ld5i;I)V

    return v7

    :pswitch_2c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p0, v1, v2, v3, v4}, Lqsm;->v(Ld5i;III)V

    return v7

    :pswitch_2d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lqsm;->x(Ld5i;II)V

    return v7

    :pswitch_2e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_1e

    move v4, v7

    :cond_1e
    invoke-virtual {p0, v1, v2, v4}, Lqsm;->M0(Ld5i;IZ)V

    return v7

    :pswitch_2f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lqsm;->I0(Ld5i;II)V

    return v7

    :pswitch_30
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lqz8;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-static {p2, v3}, Lqz8;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v4, v3}, Lqsm;->N(Ld5i;ILandroid/os/Bundle;Landroid/os/Bundle;)V

    return v7

    :pswitch_31
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lqz8;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v3}, Lqsm;->B0(Ld5i;ILandroid/os/Bundle;)V

    return v7

    :pswitch_32
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lqz8;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v3}, Lqsm;->X(Ld5i;ILandroid/os/Bundle;)V

    return v7

    :pswitch_33
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_1f

    move v4, v7

    :cond_1f
    invoke-virtual {p0, v1, v2, v4}, Lqsm;->I(Ld5i;IZ)V

    return v7

    :pswitch_34
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lqsm;->b0(Ld5i;ILandroid/os/IBinder;IJ)V

    return v7

    :pswitch_35
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_20

    move v4, v7

    :cond_20
    invoke-virtual {p0, v1, v2, v3, v4}, Lqsm;->k0(Ld5i;ILandroid/os/IBinder;Z)V

    return v7

    :pswitch_36
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3, v7}, Lqsm;->k0(Ld5i;ILandroid/os/IBinder;Z)V

    return v7

    :pswitch_37
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lqz8;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_21

    move v4, v7

    :cond_21
    invoke-virtual {p0, v1, v2, v3, v4}, Lqsm;->K(Ld5i;ILandroid/os/Bundle;Z)V

    return v7

    :pswitch_38
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lqz8;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lqsm;->Z(Ld5i;ILandroid/os/Bundle;J)V

    return v7

    :pswitch_39
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lqz8;->r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v3, v7}, Lqsm;->K(Ld5i;ILandroid/os/Bundle;Z)V

    return v7

    :pswitch_3a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_22

    move v4, v7

    :cond_22
    invoke-virtual {p0, v1, v2, v4}, Lqsm;->R(Ld5i;IZ)V

    return v7

    :pswitch_3b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqsm;->H(Ld5i;I)V

    return v7

    :pswitch_3c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqsm;->o(Ld5i;I)V

    return v7

    :pswitch_3d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lqsm;->E0(Ld5i;II)V

    return v7

    :pswitch_3e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lpim;->U(Landroid/os/IBinder;)Ld5i;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lqsm;->n(Ld5i;IF)V

    return v7

    :cond_23
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v7

    nop

    :pswitch_data_0
    .packed-switch 0xbba
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xfa1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ld5i;ILandroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p3}, Lmb40;->b(Landroid/os/Bundle;)Lmb40;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lkim;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p3, v1}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object p3

    const/16 v0, 0x1d

    invoke-virtual {p0, p1, p2, v0, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const/16 p2, 0x9d0

    shr-int/lit8 p2, p2, 0x6f

    add-int/lit8 p2, p2, 0x4a

    const-string p2, "Ignoring malformed Bundle for TrackSelectionParameters"

    invoke-static {p1, p2, p0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final p0(Ld5i;ILandroid/os/IBinder;)V
    .locals 3

    if-eqz p1, :cond_2

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p3}, Ljt4;->a(Landroid/os/IBinder;)Lkai;

    move-result-object p3

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyjm;->b(Landroid/os/Bundle;)Lyjm;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lfai;->f()Lzfx;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Le1f;

    const/4 v1, 0x2

    invoke-direct {v0, p3, v1}, Le1f;-><init>(Ljava/util/List;I)V

    new-instance p3, Lbsm;

    const/4 v1, 0x4

    invoke-direct {p3, v1}, Lbsm;-><init>(I)V

    const v1, 0x814f09e

    rsub-int/lit8 v1, v1, 0x60

    xor-int/lit8 v1, v1, 0x5f

    new-instance v1, Lkim;

    const/16 v2, 0x8

    invoke-direct {v1, v0, p3, v2}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p3, Lism;

    const/4 v0, 0x1

    invoke-direct {p3, v1, v0}, Lism;-><init>(Lpsm;I)V

    const/16 v0, 0x14

    invoke-virtual {p0, p1, p2, v0, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final q(Ld5i;I)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqsm;->g:Ld58;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld58;->F(Ljava/lang/Object;)Lvom;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lbsm;

    const/4 v1, 0x4

    ushr-int/lit8 v1, v1, 0x17

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbsm;-><init>(I)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {p0, p1, p2, v1, v0}, Lqsm;->Q0(Lvom;IILpsm;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final r(Ld5i;IILandroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_1

    if-eqz p4, :cond_1

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p4}, Lyjm;->b(Landroid/os/Bundle;)Lyjm;

    move-result-object p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lasm;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p4}, Lasm;-><init>(ILyjm;)V

    new-instance p4, Lzrm;

    const/4 v1, 0x1

    invoke-direct {p4, p0, p3, v1}, Lzrm;-><init>(Lqsm;II)V

    new-instance p3, Lkim;

    const/16 v2, 0x8

    invoke-direct {p3, v0, p4, v2}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p4, 0x2da4

    shl-int/lit8 p4, p4, 0x48

    new-instance p4, Lism;

    invoke-direct {p4, p3, v1}, Lism;-><init>(Lpsm;I)V

    const/16 p3, 0x14

    invoke-virtual {p0, p1, p2, p3, p4}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final r0(Ld5i;ILrhz;ILpsm;)V
    .locals 11

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    :try_start_0
    iget-object v0, p0, Lqsm;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroidx/media3/session/j;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Landroidx/media3/session/j;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqsm;->g:Ld58;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld58;->F(Ljava/lang/Object;)Lvom;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_1

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :cond_1
    :try_start_1
    iget-object p1, v10, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    new-instance v3, Lgsm;

    move-object v4, p0

    move v7, p2

    move-object v6, p3

    move v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v3 .. v10}, Lgsm;-><init>(Lqsm;Lvom;Lrhz;IILpsm;Landroidx/media3/session/j;)V

    invoke-static {p1, v3}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :goto_1
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final s0(Ld5i;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lbsm;

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x3f

    add-int/lit16 v1, v1, 0x27de

    shr-int/lit8 v1, v1, 0xf

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lbsm;-><init>(I)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2, v1, v0}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void
.end method

.method public final t(Ld5i;I)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqsm;->g:Ld58;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld58;->F(Ljava/lang/Object;)Lvom;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lw6l;

    const v1, 0x3cb7aa83

    shl-int/lit8 v1, v1, 0x72

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lw6l;-><init>(I)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {p0, p1, p2, v1, v0}, Lqsm;->Q0(Lvom;IILpsm;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final t0(Ld5i;IILandroid/os/IBinder;)V
    .locals 3

    if-eqz p1, :cond_2

    if-eqz p4, :cond_2

    if-gez p3, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p4}, Ljt4;->a(Landroid/os/IBinder;)Lkai;

    move-result-object p4

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyjm;->b(Landroid/os/Bundle;)Lyjm;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lfai;->f()Lzfx;

    move-result-object p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Le1f;

    const/4 v1, 0x1

    invoke-direct {v0, p4, v1}, Le1f;-><init>(Ljava/util/List;I)V

    new-instance p4, Lzrm;

    const/4 v2, 0x3

    invoke-direct {p4, p0, p3, v2}, Lzrm;-><init>(Lqsm;II)V

    const/16 p3, 0x57b

    const/16 p3, 0x315e

    new-instance p3, Lkim;

    const/16 v2, 0x8

    invoke-direct {p3, v0, p4, v2}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p4, Lism;

    invoke-direct {p4, p3, v1}, Lism;-><init>(Lpsm;I)V

    const/16 p3, 0x14

    invoke-virtual {p0, p1, p2, p3, p4}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final u0(Ld5i;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lbsm;

    const/4 v1, 0x4

    add-int/lit8 v1, v1, 0x15

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbsm;-><init>(I)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, p1, p2, v1, v0}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void
.end method

.method public final v(Ld5i;III)V
    .locals 1

    if-eqz p1, :cond_1

    if-ltz p3, :cond_1

    if-ge p4, p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lxrm;

    invoke-direct {v0, p0, p3, p4}, Lxrm;-><init>(Lqsm;II)V

    new-instance p3, Lcbl;

    const/16 p4, 0x12c2

    and-int/lit8 p4, p4, 0x32

    const p4, 0x1f47bca0

    const/16 p4, 0xf

    invoke-direct {p3, p4, v0}, Lcbl;-><init>(ILjava/lang/Object;)V

    const/16 p4, 0x14

    invoke-virtual {p0, p1, p2, p4, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final w0(Ld5i;IJ)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lfsm;

    invoke-direct {v0, p3, p4}, Lfsm;-><init>(J)V

    invoke-static {v0}, Lqsm;->S0(Ldg8;)Lcbl;

    move-result-object p3

    const/4 p4, 0x7

    mul-int/lit8 p4, p4, 0x28

    mul-int/lit8 p4, p4, 0x56

    const/4 p4, 0x5

    invoke-virtual {p0, p1, p2, p4, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    return-void
.end method

.method public final x(Ld5i;II)V
    .locals 2

    if-eqz p1, :cond_1

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lzrm;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p3, v1}, Lzrm;-><init>(Lqsm;II)V

    new-instance p3, Lcbl;

    const v1, 0x31a3301c

    add-int/lit16 v1, v1, 0x7d77

    const/high16 v1, 0x6cb40000

    const/16 v1, 0xf

    invoke-direct {p3, v1, v0}, Lcbl;-><init>(ILjava/lang/Object;)V

    const/16 v0, 0x14

    invoke-virtual {p0, p1, p2, v0, p3}, Lqsm;->P0(Ld5i;IILpsm;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final x0(Ld5i;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_0
    iget-object p2, p0, Lqsm;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/session/j;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroidx/media3/session/j;->m()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p2, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    new-instance v2, Llim;

    const/16 v3, 0xc

    invoke-direct {v2, p0, p1, v3}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v2}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :goto_1
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method
