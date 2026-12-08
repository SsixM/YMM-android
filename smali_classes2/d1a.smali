.class public final Ld1a;
.super Ljava/lang/Object;

# interfaces
.implements Lt9f;


# instance fields
.field public final a:Lii2;

.field public final b:Lii2;

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/16 v0, 0x1994

    mul-int/lit16 v0, v0, 0x7971

    shr-int/lit8 v0, v0, 0x6c

    new-instance v0, Lii2;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lii2;-><init>(II)V

    new-instance v1, Lii2;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lii2;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ld1a;->c:Z

    iput-object v0, p0, Ld1a;->a:Lii2;

    iput-object v1, p0, Ld1a;->b:Lii2;

    return-void
.end method


# virtual methods
.method public final f(Lkfy;Li86;)Loem;
    .locals 11

    const-string v0, "createCodec:"

    iget-object v1, p1, Lkfy;->a:Ljava/lang/Object;

    check-cast v1, Lsem;

    iget-object v2, v1, Lsem;->a:Ljava/lang/String;

    const/high16 v3, 0x2dec0000

    or-int/lit16 v3, v3, 0x189c

    move v3, v3

    nop

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-nez p2, :cond_0

    new-instance p2, Le4p;

    iget-object v0, v1, Lsem;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, v0}, Le4p;-><init>(Landroid/media/MediaCodec;)V

    move-object v6, p2

    goto :goto_1

    :goto_0
    move-object v6, v3

    goto :goto_3

    :cond_0
    new-instance v0, Lgl7;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p1}, Lgl7;-><init>(ILkfy;)V

    new-instance v2, Lmgm;

    iget-object v4, p1, Lkfy;->a:Ljava/lang/Object;

    check-cast v4, Lsem;

    iget-object v4, v4, Lsem;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v4, v0, p2}, Lmgm;-><init>(Ljava/lang/String;Lgl7;Li86;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object v6, v2

    :goto_1
    :try_start_1
    new-instance v8, Lfl3;

    iget-object p2, p0, Ld1a;->b:Lii2;

    invoke-virtual {p2}, Lii2;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/HandlerThread;

    invoke-direct {v8, v6, p2}, Lfl3;-><init>(Lkgm;Landroid/os/HandlerThread;)V

    new-instance v5, Le1a;

    iget-object p2, p0, Ld1a;->a:Lii2;

    invoke-virtual {p2}, Lii2;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroid/os/HandlerThread;

    iget-object p2, p1, Lkfy;->f:Ljava/lang/Object;

    move-object v9, p2

    check-cast v9, Lifl;

    iget-boolean v10, p0, Ld1a;->c:Z

    invoke-direct/range {v5 .. v10}, Le1a;-><init>(Lkgm;Landroid/os/HandlerThread;Lqem;Lifl;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, p1, Lkfy;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    if-nez p0, :cond_1

    iget-boolean p2, v1, Lsem;->k:Z

    if-eqz p2, :cond_1

    sget p2, Lhg50;->a:I

    const/16 v0, 0x23

    if-lt p2, v0, :cond_1

    const/16 p2, 0x8

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v3, v5

    goto :goto_3

    :cond_1
    const/4 p2, 0x0

    :goto_2
    iget-object v0, p1, Lkfy;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaFormat;

    iget-object p1, p1, Lkfy;->e:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaCrypto;

    invoke-virtual {v5, v0, p0, p1, p2}, Le1a;->r(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v5

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :goto_3
    if-nez v3, :cond_2

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lkgm;->a()V

    goto :goto_4

    :cond_2
    invoke-virtual {v3}, Le1a;->a()V

    :cond_3
    :goto_4
    throw p0
.end method

.method public final j(Lkfy;)Loem;
    .locals 1

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ld1a;->f(Lkfy;Li86;)Loem;

    move-result-object p0

    return-object p0
.end method
