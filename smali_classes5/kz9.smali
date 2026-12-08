.class public final Lkz9;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lgwv;Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkz9;->a:Z

    iput-object p1, p0, Lkz9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkz9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkz9;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkz9;->g:Ljava/lang/Object;

    iput-object p5, p0, Lkz9;->f:Ljava/lang/Object;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0xb14

    ushr-int/lit8 p2, p2, 0x37

    xor-int/lit8 p2, p2, 0x65

    xor-int/lit8 p2, p2, 0x6

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    sget-object p1, Lq5w;->n:[B

    goto :goto_0

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p1, Lq5w;->o:[B

    goto :goto_0

    :pswitch_1
    sget-object p1, Lq5w;->p:[B

    goto :goto_0

    :pswitch_2
    sget-object p1, Lq5w;->q:[B

    goto :goto_0

    :pswitch_3
    sget-object p1, Lq5w;->r:[B

    :goto_0
    iput-object p1, p0, Lkz9;->e:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lt56;Lc0x;Ljava/util/ArrayList;Ljava/util/ArrayList;Lzx50;Ljava/lang/String;Ljava/lang/String;Lxfg;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkz9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkz9;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkz9;->e:Ljava/lang/Object;

    iput-object p5, p0, Lkz9;->f:Ljava/lang/Object;

    iput-object p6, p0, Lkz9;->g:Ljava/lang/Object;

    iput-object p7, p0, Lkz9;->h:Ljava/lang/Object;

    iput-object p8, p0, Lkz9;->i:Ljava/lang/Object;

    iput-boolean p9, p0, Lkz9;->a:Z

    return-void
.end method

.method public constructor <init>(ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lpwe;Lpwe;Lpwe;Lfsu;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkz9;->a:Z

    iput-object p2, p0, Lkz9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkz9;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkz9;->d:Ljava/lang/Object;

    iput-object p5, p0, Lkz9;->e:Ljava/lang/Object;

    iput-object p6, p0, Lkz9;->f:Ljava/lang/Object;

    iput-object p7, p0, Lkz9;->g:Ljava/lang/Object;

    iput-object p8, p0, Lkz9;->h:Ljava/lang/Object;

    iput-object p9, p0, Lkz9;->i:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/String;Z)I
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x47

    rsub-int v0, v0, 0x2a3f

    const/4 v0, -0x1

    add-int/2addr p1, v0

    if-ltz p1, :cond_3

    :goto_0
    add-int/lit8 v1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2e

    if-ne v2, v3, :cond_1

    return p1

    :cond_1
    if-gez v1, :cond_2

    goto :goto_1

    :cond_2
    move p1, v1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public static e(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 6

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/high16 v3, 0x6de20000

    move v3, v3

    const/4 v3, 0x5

    const-string v3, ".tld"

    invoke-static {v0, v3, v1}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    xor-int/2addr v3, v1

    invoke-static {v0, v3}, Lkz9;->b(Ljava/lang/String;Z)I

    move-result v4

    invoke-static {p0, v3}, Lkz9;->b(Ljava/lang/String;Z)I

    move-result v3

    if-ne v3, v4, :cond_1

    if-ltz v4, :cond_1

    :goto_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v3, v5, :cond_1

    if-ne v2, v4, :cond_2

    :goto_1
    return v1

    :cond_2
    if-eq v2, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public static f(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 7

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v2, 0x2c3d0000

    xor-int/lit8 v2, v2, 0x55

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, ".tld"

    invoke-static {v0, v3, v1}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    xor-int/2addr v3, v1

    invoke-static {v0, v3}, Lkz9;->b(Ljava/lang/String;Z)I

    move-result v4

    invoke-static {p0, v3}, Lkz9;->b(Ljava/lang/String;Z)I

    move-result v3

    if-lt v3, v4, :cond_1

    if-ltz v4, :cond_1

    :goto_0
    sub-int v5, v3, v2

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    sub-int v6, v4, v2

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v5, v6, :cond_1

    if-ne v2, v4, :cond_5

    if-eq v3, v4, :cond_4

    sub-int v5, v3, v4

    sub-int/2addr v5, v1

    if-ltz v5, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_2

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5

    const/16 v6, 0x2e

    if-ne v5, v6, :cond_5

    :cond_4
    :goto_2
    return v1

    :cond_5
    :goto_3
    if-eq v2, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return v2
.end method

.method public static i(Landroid/net/Uri;Ljava/util/Set;ZLjava/util/Set;)V
    .locals 3

    invoke-virtual {p0}, Landroid/net/Uri;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Url path is invalid!"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v0, p3}, Lkz9;->e(Ljava/lang/String;Ljava/util/Set;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    const-string p0, "Host is wholly in forbidden hosts set!"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_2
    const-string p0, "Host is not wholly in allowed hosts set!"

    if-eqz p2, :cond_6

    invoke-static {v0, p1}, Lkz9;->f(Ljava/lang/String;Ljava/util/Set;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v0, p1}, Lkz9;->e(Ljava/lang/String;Ljava/util/Set;)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_3
    return-void

    :cond_7
    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string p0, "Url host is absent!"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_9
    const-string p0, "Url is not hierarchical"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_a
    const-string p0, "Url is not absolute"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    iget-object v0, p0, Lkz9;->f:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lkz9;->e:Ljava/lang/Object;

    check-cast v1, [B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x790db794

    add-int/lit16 v1, v1, 0x4eb0

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Lkz9;->j(ILjava/io/Serializable;)V

    return v2

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4, v3}, Lkz9;->j(ILjava/io/Serializable;)V

    return v2

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4, v3}, Lkz9;->j(ILjava/io/Serializable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkz9;->a:Z

    return v0

    :catch_0
    invoke-virtual {p0, v4, v3}, Lkz9;->j(ILjava/io/Serializable;)V

    return v2
.end method

.method public c(Lby9;)Z
    .locals 9

    iget-object v0, p0, Lkz9;->i:Ljava/lang/Object;

    check-cast v0, Lz6l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lkz9;->a:Z

    const-string v2, "isSecure("

    const-string v3, "UrlSecurityCheckerImpl"

    const/4 v4, 0x1

    if-nez v1, :cond_0

    sget-object p0, Lc6l;->c:Lc6l;

    invoke-interface {v0, p0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x4

    shl-int/lit8 v1, v1, 0x38

    mul-int/lit8 v1, v1, 0x7f

    const/4 v1, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ln69;->z(Lby9;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") Whitelist is disabled"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, v3, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    instance-of v1, p1, Lsx9;

    const/4 v5, 0x0

    if-nez v1, :cond_8

    instance-of v1, p1, Lvx9;

    if-nez v1, :cond_8

    instance-of v1, p1, Lrx9;

    if-nez v1, :cond_8

    instance-of v1, p1, Lqx9;

    if-nez v1, :cond_8

    instance-of v1, p1, Lzx9;

    if-nez v1, :cond_8

    instance-of v1, p1, Ltx9;

    if-eqz v1, :cond_1

    goto/16 :goto_0

    :cond_1
    instance-of v1, p1, Lxx9;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lxx9;

    iget-object v1, v1, Lxx9;->a:Landroid/net/Uri;

    invoke-virtual {p0, v4, v1}, Lkz9;->d(ZLandroid/net/Uri;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object p0, p0, Lkz9;->f:Ljava/lang/Object;

    check-cast p0, Lpwe;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-virtual {v7}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-virtual {p0, v1, v8}, Lpwe;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v1, p1, Lyx9;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lyx9;

    iget-object v1, v1, Lyx9;->a:Landroid/net/Uri;

    invoke-virtual {p0, v4, v1}, Lkz9;->d(ZLandroid/net/Uri;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object p0, p0, Lkz9;->g:Ljava/lang/Object;

    check-cast p0, Lpwe;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-virtual {v7}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-virtual {p0, v1, v8}, Lpwe;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    instance-of v1, p1, Lwx9;

    if-eqz v1, :cond_7

    move-object v1, p1

    check-cast v1, Lwx9;

    iget-object v1, v1, Lwx9;->a:Landroid/net/Uri;

    invoke-virtual {p0, v5, v1}, Lkz9;->d(ZLandroid/net/Uri;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object p0, p0, Lkz9;->h:Ljava/lang/Object;

    check-cast p0, Lpwe;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    invoke-virtual {v7}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-virtual {p0, v1, v8}, Lpwe;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {}, Lsej;->d()V

    return v5

    :cond_8
    :goto_0
    sget-object p0, Lxxx;->b:Lrxx;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_9
    :goto_1
    invoke-static {v6}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_b

    check-cast v6, Lkotlin/Unit;

    sget-object p0, Lc6l;->c:Lc6l;

    invoke-interface {v0, p0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ln69;->z(Lby9;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "): true"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, v3, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return v4

    :cond_b
    sget-object v1, Lc6l;->f:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ln69;->z(Lby9;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "): false"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v3, p1, p0}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return v5
.end method

.method public d(ZLandroid/net/Uri;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkz9;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lkz9;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {v1, v2}, Lkz9;->f(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lkz9;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    const/4 v2, 0x1

    invoke-static {p2, v1, v2, v0}, Lkz9;->i(Landroid/net/Uri;Ljava/util/Set;ZLjava/util/Set;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lkz9;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    const/4 p1, 0x0

    invoke-static {p2, p0, p1, v0}, Lkz9;->i(Landroid/net/Uri;Ljava/util/Set;ZLjava/util/Set;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "Url host is absent!"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    const/16 p1, 0x76f9

    or-int/lit8 p1, p1, 0x1e

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public g(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 p2, 0x6ca0

    const-string p2, "compressed"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lkz9;->d:Ljava/lang/Object;

    check-cast p0, Lgwv;

    invoke-interface {p0}, Lgwv;->e()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public h()Lkz9;
    .locals 11

    iget-object v0, p0, Lkz9;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/AssetManager;

    iget-object v1, p0, Lkz9;->d:Ljava/lang/Object;

    check-cast v1, Lgwv;

    iget-boolean v2, p0, Lkz9;->a:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    iget-object v2, p0, Lkz9;->e:Ljava/lang/Object;

    check-cast v2, [B

    if-nez v2, :cond_0

    goto/16 :goto_13

    :cond_0
    const/4 v4, 0x7

    :try_start_0
    const-string v5, "dexopt/baseline.prof"

    invoke-virtual {p0, v0, v5}, Lkz9;->g(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v5

    goto :goto_0

    :catch_1
    move-exception v5

    goto :goto_1

    :goto_0
    invoke-interface {v1, v4, v5}, Lgwv;->f(ILjava/lang/Object;)V

    goto :goto_2

    :goto_1
    const/4 v6, 0x6

    invoke-interface {v1, v6, v5}, Lgwv;->f(ILjava/lang/Object;)V

    :goto_2
    move-object v5, v3

    :goto_3
    const-string v6, "Invalid magic"

    const/4 v7, 0x4

    const/16 v8, 0x8

    if-eqz v5, :cond_2

    :try_start_1
    sget-object v9, Lyjq;->r:[B

    invoke-static {v7, v5}, Ln99;->Z(ILjava/io/InputStream;)[B

    move-result-object v10

    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v7, v5}, Ln99;->Z(ILjava/io/InputStream;)[B

    move-result-object v9

    iget-object v10, p0, Lkz9;->g:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v5, v9, v10}, Lyjq;->D(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lqay;

    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :catch_2
    move-exception v5

    invoke-interface {v1, v4, v5}, Lgwv;->f(ILjava/lang/Object;)V

    goto :goto_8

    :catchall_0
    move-exception p0

    goto :goto_9

    :catch_3
    move-exception v9

    goto :goto_4

    :catch_4
    move-exception v9

    goto :goto_6

    :cond_1
    :try_start_3
    new-instance v9, Ljava/lang/IllegalStateException;

    invoke-direct {v9, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-interface {v1, v8, v9}, Lgwv;->f(ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_7

    :catch_5
    move-exception v5

    invoke-interface {v1, v4, v5}, Lgwv;->f(ILjava/lang/Object;)V

    goto :goto_7

    :goto_6
    :try_start_6
    invoke-interface {v1, v4, v9}, Lgwv;->f(ILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_5

    :goto_7
    move-object v9, v3

    :goto_8
    iput-object v9, p0, Lkz9;->h:Ljava/lang/Object;

    goto :goto_b

    :goto_9
    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_a

    :catch_6
    move-exception v0

    invoke-interface {v1, v4, v0}, Lgwv;->f(ILjava/lang/Object;)V

    :goto_a
    throw p0

    :cond_2
    :goto_b
    iget-object v5, p0, Lkz9;->h:Ljava/lang/Object;

    check-cast v5, [Lqay;

    if-eqz v5, :cond_8

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x283f

    and-int/lit8 v10, v10, 0x19

    shl-int/lit8 v10, v10, 0x79

    const/16 v10, 0x1f

    if-lt v9, v10, :cond_3

    goto :goto_c

    :cond_3
    const/16 v10, 0x18

    if-eq v9, v10, :cond_4

    const/16 v10, 0x19

    if-eq v9, v10, :cond_4

    goto :goto_13

    :cond_4
    :goto_c
    :try_start_8
    const-string v9, "dexopt/baseline.profm"

    invoke-virtual {p0, v0, v9}, Lkz9;->g(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v0
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_7

    if-eqz v0, :cond_6

    :try_start_9
    sget-object v9, Lyjq;->s:[B

    invoke-static {v7, v0}, Ln99;->Z(ILjava/io/InputStream;)[B

    move-result-object v10

    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {v7, v0}, Ln99;->Z(ILjava/io/InputStream;)[B

    move-result-object v6

    invoke-static {v0, v6, v2, v5}, Lyjq;->A(Ljava/io/FileInputStream;[B[B[Lqay;)[Lqay;

    move-result-object v2

    iput-object v2, p0, Lkz9;->h:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_7

    move-object v3, p0

    goto :goto_12

    :catch_7
    move-exception v0

    goto :goto_f

    :catch_8
    move-exception v0

    goto :goto_10

    :catch_9
    move-exception v0

    goto :goto_11

    :catchall_1
    move-exception v2

    goto :goto_d

    :cond_5
    :try_start_b
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_d
    :try_start_c
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_e

    :catchall_2
    move-exception v0

    :try_start_d
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e
    throw v2

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_7

    goto :goto_12

    :goto_f
    iput-object v3, p0, Lkz9;->h:Ljava/lang/Object;

    invoke-interface {v1, v8, v0}, Lgwv;->f(ILjava/lang/Object;)V

    goto :goto_12

    :goto_10
    invoke-interface {v1, v4, v0}, Lgwv;->f(ILjava/lang/Object;)V

    goto :goto_12

    :goto_11
    const/16 v2, 0x9

    invoke-interface {v1, v2, v0}, Lgwv;->f(ILjava/lang/Object;)V

    :cond_7
    :goto_12
    if-eqz v3, :cond_8

    return-object v3

    :cond_8
    :goto_13
    return-object p0

    :cond_9
    const-string p0, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3
.end method

.method public j(ILjava/io/Serializable;)V
    .locals 3

    iget-object v0, p0, Lkz9;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Luq2;

    const v2, 0xf09ccd8

    mul-int/lit8 v2, v2, 0x38

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, p2, v2}, Luq2;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public k()V
    .locals 6

    iget-object v0, p0, Lkz9;->d:Ljava/lang/Object;

    check-cast v0, Lgwv;

    iget-object v1, p0, Lkz9;->h:Ljava/lang/Object;

    check-cast v1, [Lqay;

    iget-object v2, p0, Lkz9;->e:Ljava/lang/Object;

    check-cast v2, [B

    if-eqz v1, :cond_3

    if-nez v2, :cond_0

    goto :goto_5

    :cond_0
    iget-boolean v3, p0, Lkz9;->a:Z

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    not-int v3, v3

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v5, Lyjq;->r:[B

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v4, v2, v1}, Lyjq;->Q(Ljava/io/ByteArrayOutputStream;[B[Lqay;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x5

    invoke-interface {v0, v1, v3}, Lgwv;->f(ILjava/lang/Object;)V

    iput-object v3, p0, Lkz9;->h:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    :try_start_3
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    iput-object v1, p0, Lkz9;->i:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :goto_0
    :try_start_5
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_6
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0

    :goto_2
    const/16 v2, 0x8

    invoke-interface {v0, v2, v1}, Lgwv;->f(ILjava/lang/Object;)V

    goto :goto_4

    :goto_3
    const/4 v2, 0x7

    invoke-interface {v0, v2, v1}, Lgwv;->f(ILjava/lang/Object;)V

    :goto_4
    iput-object v3, p0, Lkz9;->h:Ljava/lang/Object;

    return-void

    :cond_2
    const-string p0, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :cond_3
    :goto_5
    return-void
.end method

.method public l()Z
    .locals 8

    iget-object v0, p0, Lkz9;->i:Ljava/lang/Object;

    check-cast v0, [B

    const v1, 0x47ae8821

    move v1, v1

    ushr-int/lit8 v1, v1, 0x50

    neg-int v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-boolean v2, p0, Lkz9;->a:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v4, p0, Lkz9;->f:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-direct {v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v5, :cond_2

    :try_start_4
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x200

    new-array v6, v6, [B

    :goto_0
    invoke-virtual {v3, v6}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_1

    invoke-virtual {v0, v6, v1, v7}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    invoke-virtual {p0, v6, v2}, Lkz9;->j(ILjava/io/Serializable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iput-object v2, p0, Lkz9;->i:Ljava/lang/Object;

    iput-object v2, p0, Lkz9;->h:Ljava/lang/Object;

    return v6

    :catchall_0
    move-exception v0

    goto :goto_d

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v4

    goto :goto_5

    :catchall_3
    move-exception v5

    goto :goto_3

    :catchall_4
    move-exception v6

    goto :goto_1

    :cond_2
    :try_start_9
    new-instance v6, Ljava/io/IOException;

    const-string v7, "Unable to acquire a lock on the underlying file channel."

    invoke-direct {v6, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_1
    if-eqz v5, :cond_3

    :try_start_a
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_2

    :catchall_5
    move-exception v5

    :try_start_b
    invoke-virtual {v6, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_3
    if-eqz v4, :cond_4

    :try_start_c
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_4

    :catchall_6
    move-exception v4

    :try_start_d
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    throw v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_5
    :try_start_e
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v0

    :try_start_f
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :goto_7
    :try_start_10
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    goto :goto_8

    :catchall_8
    move-exception v3

    :try_start_11
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v0
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :goto_9
    const/4 v3, 0x7

    :try_start_12
    invoke-virtual {p0, v3, v0}, Lkz9;->j(ILjava/io/Serializable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :goto_a
    iput-object v2, p0, Lkz9;->i:Ljava/lang/Object;

    iput-object v2, p0, Lkz9;->h:Ljava/lang/Object;

    goto :goto_c

    :goto_b
    const/4 v3, 0x6

    :try_start_13
    invoke-virtual {p0, v3, v0}, Lkz9;->j(ILjava/io/Serializable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    goto :goto_a

    :goto_c
    return v1

    :goto_d
    iput-object v2, p0, Lkz9;->i:Ljava/lang/Object;

    iput-object v2, p0, Lkz9;->h:Ljava/lang/Object;

    throw v0

    :cond_5
    const-string p0, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v1
.end method
