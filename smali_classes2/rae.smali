.class public final Lrae;
.super Ljava/lang/Object;

# interfaces
.implements Lt9f;


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public static a(Lkfy;Li86;)Lkgm;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createCodec:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v1, Lsem;

    iget-object v2, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast v2, Lsem;

    iget-object v1, v1, Lsem;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/16 p0, 0xb51

    shl-int/lit8 p0, p0, 0x5f

    shl-int/lit8 p0, p0, 0x25

    const p0, 0x5e563123

    new-instance p0, Le4p;

    iget-object p1, v2, Lsem;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Le4p;-><init>(Landroid/media/MediaCodec;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lgl7;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lgl7;-><init>(ILkfy;)V

    new-instance p0, Lmgm;

    iget-object v1, v2, Lsem;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v1, v0, p1}, Lmgm;-><init>(Ljava/lang/String;Lgl7;Li86;)V

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0
.end method


# virtual methods
.method public final f(Lkfy;Li86;)Loem;
    .locals 3

    nop

    const/16 v0, 0x5a67

    neg-int v0, v0

    const/high16 v0, 0x20010000

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p1, Lkfy;->a:Ljava/lang/Object;

    check-cast v1, Lsem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    invoke-static {p1, p2}, Lrae;->a(Lkfy;Li86;)Lkgm;

    move-result-object v0

    new-instance p2, Lwax;

    iget-object v1, p1, Lkfy;->f:Ljava/lang/Object;

    check-cast v1, Lifl;

    iget-boolean v2, p0, Lrae;->b:Z

    invoke-direct {p2, v0, v1, v2}, Lco00;-><init>(Lkgm;Lifl;Z)V

    iget-boolean p0, p0, Lrae;->a:Z

    iput-boolean p0, p2, Lwax;->f:Z

    invoke-virtual {p2, p1}, Lwax;->e0(Lkfy;)V

    invoke-virtual {p2}, Lwax;->f0()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkgm;->a()V

    :cond_1
    throw p0
.end method

.method public final j(Lkfy;)Loem;
    .locals 1

    const v0, 0x41f873a2

    add-int/lit16 v0, v0, 0xd89

    or-int/lit8 v0, v0, 0x60

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lrae;->f(Lkfy;Li86;)Loem;

    move-result-object p0

    return-object p0
.end method
