.class public final Lrea;
.super Ljava/lang/Object;

# interfaces
.implements Lt9f;


# instance fields
.field public a:Z


# direct methods
.method public static b(Lkfy;Li86;)Lkgm;
    .locals 4

    iget-object v0, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v0, Lsem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v0, Lsem;

    iget-object v1, v0, Lsem;->a:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v2, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "createCodec:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-nez p1, :cond_0

    new-instance p0, Le4p;

    iget-object p1, v0, Lsem;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Le4p;-><init>(Landroid/media/MediaCodec;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lgl7;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lgl7;-><init>(ILkfy;)V

    new-instance p0, Lmgm;

    iget-object v0, v0, Lsem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v1, p1}, Lmgm;-><init>(Ljava/lang/String;Lgl7;Li86;)V

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0
.end method


# virtual methods
.method public final a(Lkfy;Li86;)Lco00;
    .locals 4

    const v0, 0x3d7e2ff0

    xor-int/lit8 v0, v0, 0x65

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lrea;->b(Lkfy;Li86;)Lkgm;

    move-result-object v0

    const-string p2, "configureCodec"

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p2, p1, Lkfy;->d:Ljava/lang/Object;

    check-cast p2, Landroid/view/Surface;

    if-nez p2, :cond_1

    iget-object v1, p1, Lkfy;->a:Ljava/lang/Object;

    check-cast v1, Lsem;

    iget-boolean v1, v1, Lsem;->k:Z

    if-eqz v1, :cond_1

    sget v1, Lhg50;->a:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Lkfy;->b:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaFormat;

    iget-object v3, p1, Lkfy;->e:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaCrypto;

    invoke-interface {v0, v2, p2, v3, v1}, Lkgm;->g(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string p2, "startCodec"

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v0}, Lkgm;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance p2, Lco00;

    iget-object p1, p1, Lkfy;->f:Ljava/lang/Object;

    check-cast p1, Lifl;

    iget-boolean p0, p0, Lrea;->a:Z

    invoke-direct {p2, v0, p1, p0}, Lco00;-><init>(Lkgm;Lifl;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkgm;->a()V

    :cond_2
    throw p0
.end method

.method public final bridge synthetic f(Lkfy;Li86;)Loem;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrea;->a(Lkfy;Li86;)Lco00;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lkfy;)Loem;
    .locals 1

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x2a

    mul-int/lit8 v0, v0, 0x58

    const/4 v0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lrea;->a(Lkfy;Li86;)Lco00;

    move-result-object p0

    return-object p0
.end method
