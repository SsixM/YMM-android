.class public abstract Lmts;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = -0x1


# direct methods
.method public static final A(Lvp60;)Ls3z;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrp60;->a:Lrp60;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    nop

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Ltp60;

    if-eqz v0, :cond_1

    check-cast p0, Ltp60;

    invoke-interface {p0}, Ltp60;->a()Lsp60;

    move-result-object p0

    iget-object p0, p0, Lsp60;->a:Ls3z;

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final B(Lhts;)Lcys;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhts;->hasStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhts;->k()Lcys;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final C(ILak7;)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    check-cast p1, Lgk7;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x28

    and-int/lit16 v0, v0, 0x6692

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static D(Ljava/lang/Object;)I
    .locals 0

    check-cast p0, Lh8g;

    iget p0, p0, Lh8g;->c:I

    return p0
.end method

.method public static final E(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getFlags()I

    move-result p0

    const/16 v0, 0xc87

    or-int/lit8 v0, v0, 0x51

    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static F(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Lh8g;

    iget-boolean p0, p0, Lh8g;->d:Z

    return p0
.end method

.method public static G(Loy10;Z)Lny10;
    .locals 3

    const v0, 0x36f5d12f

    mul-int/lit8 v0, v0, 0x12

    rsub-int/lit8 v0, v0, 0x7b

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Loy10;->a()Loy10;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, Lmts;->G(Loy10;Z)Lny10;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    move-object p1, v1

    :cond_2
    if-nez p0, :cond_3

    new-instance p0, Lny10;

    const/16 p1, 0xf

    invoke-direct {p0, v1, p1}, Lny10;-><init>(Lny10;I)V

    return-object p0

    :cond_3
    instance-of v2, p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/navigation/StorySkipBackwardEntryDto;

    if-eqz v2, :cond_4

    new-instance p0, Lny10;

    sget-object v0, Lpy10;->a:Lpy10;

    const/4 v0, 0x6

    invoke-direct {p0, p1, v0}, Lny10;-><init>(Lny10;I)V

    return-object p0

    :cond_4
    instance-of v2, p0, Lk020;

    if-eqz v2, :cond_7

    check-cast p0, Lk020;

    invoke-virtual {p0}, Lk020;->b()Lhy10;

    move-result-object v2

    invoke-static {v2}, Lfts;->F(Lhy10;)Lgy10;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lk020;->c()Lt120;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v0}, Lifs;->x(Lt120;Z)Lu120;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object v1, p0, Lu120;->a:Ls120;

    :cond_6
    new-instance p0, Lny10;

    sget-object v0, Lpy10;->a:Lpy10;

    invoke-direct {p0, v0, v2, v1, p1}, Lny10;-><init>(Lpy10;Lgy10;Ls120;Lny10;)V

    return-object p0

    :cond_7
    sget-object p1, Ldz10;->b:Ldz10;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_8
    :goto_0
    return-object v1

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final H(Lak7;)F
    .locals 7

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v0

    const/4 v1, 0x1

    not-int v1, v1

    neg-int v1, v1

    const/4 v1, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, p0, v1, v2}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v0

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v3

    invoke-static {v3, v1, p0, v1, v2}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v2

    const/high16 v3, 0x41800000    # 16.0f

    add-float/2addr v2, v3

    new-instance v3, Ltkd;

    invoke-direct {v3, v2}, Ltkd;-><init>(F)V

    new-instance v2, Ltkd;

    const/high16 v4, 0x42200000    # 40.0f

    invoke-direct {v2, v4}, Ltkd;-><init>(F)V

    invoke-virtual {v3, v2}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_0

    move-object v3, v2

    :cond_0
    const/high16 v2, 0x40800000    # 4.0f

    add-float/2addr v2, v0

    invoke-static {}, Ljc1;->i()Ltf30;

    move-result-object v4

    const/4 v5, 0x3

    const/16 v6, 0x30

    invoke-static {v4, v5, p0, v6, v1}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result p0

    add-float/2addr p0, v2

    const/high16 v1, 0x41000000    # 8.0f

    add-float/2addr p0, v1

    add-float/2addr p0, v0

    add-float/2addr p0, v1

    iget v0, v3, Ltkd;->a:F

    add-float/2addr p0, v0

    return p0
.end method

.method public static final I(Lx7k;Lak7;I)Lbph;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v0

    iget-object v0, v0, Lcc80;->f:Lq01;

    invoke-static {v0, p1}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v2

    sget-object v0, Lmv7;->h:Lct10;

    move-object v1, p1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Llla;

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_0

    const/16 p2, 0x2fcb

    shr-int/lit8 p2, p2, 0x36

    const/high16 p2, 0x42a00000    # 80.0f

    :goto_0
    move v4, p2

    goto :goto_1

    :cond_0
    const/high16 p2, 0x42400000    # 48.0f

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Llts;->e0(Lx7k;Lzpi;Llla;FLak7;I)Lbph;

    move-result-object p0

    return-object p0
.end method

.method public static final J(Luej;)Ljava/util/ArrayList;
    .locals 4

    instance-of v0, p0, Lvdj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lvdj;

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lnhj;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lnhj;

    invoke-virtual {v0}, Lnhj;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    sget-object v0, Lodj;->d:Lndj;

    check-cast p0, Lnhj;

    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lodj;->e(Ljava/lang/String;)Luej;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lxxx;->b:Lrxx;

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x5c48

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_1

    move-object p0, v1

    :cond_1
    instance-of v0, p0, Lvdj;

    if-eqz v0, :cond_2

    check-cast p0, Lvdj;

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    if-nez p0, :cond_3

    goto :goto_5

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lvdj;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luej;

    instance-of v3, v2, Lnhj;

    if-eqz v3, :cond_4

    check-cast v2, Lnhj;

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lnhj;->g()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, v1

    :goto_4
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lnhj;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    :goto_5
    return-object v1

    :cond_8
    return-object v0
.end method

.method public static final K(ILandroid/content/res/Resources$Theme;)Landroid/util/TypedValue;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x601e0000

    rsub-int v0, v0, 0x7413

    mul-int/lit8 v0, v0, 0x59

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p1, p0, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    return-object v0
.end method

.method public static final N(Lru/yandex/video/m3/preload_manager/PreloadException;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;

    if-eqz v0, :cond_0

    const-string p0, "ApiCall"

    return-object p0

    :cond_0
    instance-of v0, p0, Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$StorageNotMounted;

    if-eqz v0, :cond_1

    const-string p0, "StorageNotMounted"

    return-object p0

    :cond_1
    instance-of v0, p0, Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$StorageReadOnly;

    if-eqz v0, :cond_2

    const-string p0, "StorageReadOnly"

    return-object p0

    :cond_2
    instance-of v0, p0, Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$InitFailed;

    if-eqz v0, :cond_3

    const-string p0, "CacheInitFailed"

    return-object p0

    :cond_3
    instance-of v0, p0, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$CanceledManifestDownload;

    if-eqz v0, :cond_4

    const-string p0, "CanceledManifestDownload"

    return-object p0

    :cond_4
    instance-of v0, p0, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$CanceledPendingRequest;

    if-eqz v0, :cond_5

    const-string p0, "CanceledPendingRequest"

    return-object p0

    :cond_5
    instance-of v0, p0, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$CanceledTracksDownload;

    if-eqz v0, :cond_6

    const-string p0, "CanceledTracksDownload"

    return-object p0

    :cond_6
    instance-of v0, p0, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$UnsupportedMediaType;

    if-eqz v0, :cond_7

    const/16 p0, 0x259a

    const-string p0, "UnsupportedMediaType"

    return-object p0

    :cond_7
    instance-of v0, p0, Lru/yandex/video/m3/preload_manager/PreloadException$EmptyTrackListSelectedError;

    if-eqz v0, :cond_8

    const-string p0, "EmptyTrackListSelected"

    return-object p0

    :cond_8
    instance-of v0, p0, Lru/yandex/video/m3/preload_manager/PreloadException$ManifestDownloadError;

    if-eqz v0, :cond_9

    const-string p0, "ManifestDownload"

    return-object p0

    :cond_9
    instance-of v0, p0, Lru/yandex/video/m3/preload_manager/PreloadException$TracksDownloadError;

    if-eqz v0, :cond_a

    const-string p0, "TracksDownload"

    return-object p0

    :cond_a
    instance-of v0, p0, Lru/yandex/video/m3/preload_manager/PreloadException$TracksDownloadTimeout;

    if-eqz v0, :cond_b

    const-string p0, "TracksDownloadTimeout"

    return-object p0

    :cond_b
    instance-of p0, p0, Lru/yandex/video/m3/preload_manager/PreloadException$UnknownError;

    if-eqz p0, :cond_c

    const-string p0, "Unknown"

    return-object p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final O(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmts;->P([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lwcy;->q(Ljava/lang/Throwable;)V

    const/16 p0, 0xd58

    const/4 p0, 0x7

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final P([B)Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lwc3;->t:[C

    array-length v2, p0

    shl-int/lit8 v3, v2, 0x1

    new-array v3, v3, [C

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_0

    add-int/lit8 v6, v5, 0x1

    aget-byte v7, p0, v4

    and-int/lit16 v8, v7, 0xf0

    ushr-int/lit8 v8, v8, 0x4

    aget-char v8, v1, v8

    aput-char v8, v3, v5

    add-int/lit8 v5, v5, 0x2

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v1, v7

    aput-char v7, v3, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lwcy;->q(Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    and-int/lit16 p0, p0, 0x4965

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final Q(Ltse;)Luse;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const v0, 0x50ea152f

    nop

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x6f

    const/high16 v0, 0x363c0000

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, Luse;->c:Luse;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Luse;->e:Luse;

    return-object p0

    :cond_2
    sget-object p0, Luse;->g:Luse;

    return-object p0

    :cond_3
    sget-object p0, Luse;->f:Luse;

    return-object p0

    :cond_4
    sget-object p0, Luse;->d:Luse;

    return-object p0

    :cond_5
    sget-object p0, Luse;->b:Luse;

    return-object p0
.end method

.method public static final R(Lsjz;Z)Lx7y;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lsjz;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lsjz;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Lsjz;->e()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    check-cast v3, Ljava/lang/Iterable;

    const v4, 0x6a274ef1

    nop

    ushr-int/lit8 v4, v4, 0x6d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqbz;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lmts;->T(Lqbz;)Lw7y;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lsjz;->c()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0}, Lsjz;->b()[I

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v5, Ljlm;

    const/16 v6, 0x19

    invoke-direct {v5, v6, v3}, Ljlm;-><init>(ILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    move-object v5, v1

    :goto_2
    new-instance v3, Lp7y;

    invoke-direct {v3, v2, p1, v4, v5}, Lp7y;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljlm;)V

    invoke-virtual {p0}, Lsjz;->g()Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {p1}, Lfts;->N(Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;)Lfa60;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lsjz;->f()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_3

    :cond_8
    const/4 p0, 0x0

    :goto_3
    new-instance v1, Lx7y;

    invoke-direct {v1, v0, v3, p1, p0}, Lx7y;-><init>(Ljava/lang/String;Lp7y;Lfa60;Z)V

    :cond_9
    :goto_4
    return-object v1
.end method

.method public static final S(Lhkz;)Ly7y;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhkz;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lhkz;->d()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_8

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqbz;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lmts;->T(Lqbz;)Lw7y;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lhkz;->f()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x2

    and-int/lit8 v4, v4, 0x48

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_3

    :cond_5
    move v2, v4

    :goto_3
    invoke-virtual {p0}, Lhkz;->e()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_6
    invoke-virtual {p0}, Lhkz;->c()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p0}, Lhkz;->b()[I

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance v1, Ljlm;

    const/16 v6, 0x19

    invoke-direct {v1, v6, p0}, Ljlm;-><init>(ILjava/lang/Object;)V

    :cond_7
    new-instance p0, Lp7y;

    invoke-direct {p0, v0, v5, v3, v1}, Lp7y;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljlm;)V

    new-instance v0, Ly7y;

    invoke-direct {v0, p0, v2, v4}, Ly7y;-><init>(Lp7y;ZZ)V

    return-object v0

    :cond_8
    :goto_4
    return-object v1
.end method

.method public static final T(Lqbz;)Lw7y;
    .locals 6

    const/4 v0, 0x3

    new-instance v0, Lw7y;

    invoke-virtual {p0}, Lqbz;->a()Lcom/yandex/music/shared/dto/track/TrackDto;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {p0}, Lqbz;->b()Lc940;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v2, Lb940;

    invoke-virtual {p0}, Lc940;->a()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_0

    :cond_1
    const/high16 v3, 0x42f00000    # 120.0f

    :goto_0
    invoke-virtual {p0}, Lc940;->c()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_1

    :cond_2
    const/high16 v4, 0x42a00000    # 80.0f

    :goto_1
    invoke-virtual {p0}, Lc940;->d()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p0}, Lc940;->b()Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_2

    :cond_3
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_2
    invoke-direct {v2, v3, v4, v5, p0}, Lb940;-><init>(FFLjava/lang/Float;F)V

    goto :goto_3

    :cond_4
    sget-object v2, Lb940;->e:Lb940;

    :goto_3
    invoke-direct {v0, v1, v2}, Lw7y;-><init>(Lru/yandex/music/data/audio/Track;Lb940;)V

    return-object v0

    :cond_5
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(ILak7;Lyqn;Ljava/lang/String;Z)V
    .locals 26

    move/from16 v2, p4

    move-object/from16 v0, p1

    check-cast v0, Lgk7;

    const v1, 0x5febc42

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x5cff

    neg-int v3, v3

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p0, v3

    invoke-virtual {v0, v2}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v21

    if-eqz v2, :cond_3

    const v4, -0x7ebf2e0f

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v0, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v4, v4, Le81;->e:J

    :goto_3
    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    move-wide v5, v4

    goto :goto_4

    :cond_3
    const v4, -0x7ebf28f7

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v0, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v4, v4, Le81;->a:J

    goto :goto_3

    :goto_4
    new-instance v13, Li630;

    const/4 v4, 0x3

    invoke-direct {v13, v4}, Li630;-><init>(I)V

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v23, v3, 0x30

    const/16 v24, 0x0

    const v25, 0x1fbf8

    sget-object v4, Lvqn;->a:Lvqn;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v0

    move-object v3, v1

    invoke-static/range {v3 .. v25}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object v3, v4

    goto :goto_5

    :cond_4
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_5
    invoke-virtual/range {v22 .. v22}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Ltw1;

    const/4 v5, 0x2

    move/from16 v4, p0

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v5}, Ltw1;-><init>(Ljava/lang/String;ZLyqn;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final b(Lyqn;Lak7;I)V
    .locals 26

    move-object/from16 v6, p1

    check-cast v6, Lgk7;

    const v1, 0x1cb09fa3

    invoke-virtual {v6, v1}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 v1, p2, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eq v2, v3, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v9

    invoke-virtual {v6, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljh1;

    new-instance v2, Ll3;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Ll3;-><init>(I)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {v1, v3, v9, v2}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v2, Lj96;->o:Lf34;

    const/16 v3, 0x36

    invoke-static {v1, v2, v6, v3}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v1

    iget-wide v2, v6, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v3

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v6, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v8, v6, Lgk7;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v6, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_1
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v6, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v6, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v3, v6, Lgk7;->S:Z

    if-nez v3, :cond_2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v2, v6, v2, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v6, v5, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f08029e

    invoke-static {v1, v4, v6}, Lr99;->J(IILak7;)Lygq;

    move-result-object v1

    const/16 v11, 0x2b4f

    xor-int/lit8 v11, v11, 0x2d

    mul-int/lit8 v11, v11, 0x2

    const/16 v11, 0x7ce9

    sget-object v11, Lg81;->a:Lct10;

    invoke-virtual {v6, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v4, v2, Le81;->d:J

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v10, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    const v1, 0x7f140f4a

    invoke-static {v1, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v19

    invoke-virtual {v6, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v3, v2, Le81;->d:J

    const-string v2, "quests_block_card_completed"

    invoke-static {v10, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    const/16 v22, 0x6180

    const v23, 0x1aff8

    move-object/from16 v20, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move v11, v9

    const-wide/16 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object v15, v12

    move v14, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x2

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x1

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x30

    move/from16 v0, v24

    invoke-static/range {v1 .. v23}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v6, v20

    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    move-object/from16 v0, v25

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lgk7;->Y()V

    move-object/from16 v0, p0

    :goto_2
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lnqh;

    const/16 v3, 0xb

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v0}, Lnqh;-><init>(IILyqn;)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final c(Lyqn;Lx7k;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v4, p4

    move-object/from16 v15, p3

    check-cast v15, Lgk7;

    const v0, -0x58b3bccd

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v3, v4, 0x30

    move-object/from16 v6, p1

    if-nez v3, :cond_3

    invoke-virtual {v15, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v4, 0x180

    move-object/from16 v14, p2

    if-nez v3, :cond_5

    invoke-virtual {v15, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v7, 0x1

    if-eq v3, v5, :cond_6

    move v3, v7

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v15, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v8, 0x0

    invoke-static {v3, v8, v2}, Lwt0;->f(FFI)Lqcq;

    move-result-object v2

    new-instance v9, Ljh1;

    new-instance v3, Ll3;

    nop

    const/16 v8, 0x55d

    and-int/lit8 v8, v8, 0x40

    const/16 v8, 0x15

    invoke-direct {v3, v8}, Ll3;-><init>(I)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v9, v10, v7, v3}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    and-int/lit8 v3, v0, 0x70

    or-int/lit16 v3, v3, 0x6180

    const/high16 v7, 0x70000000

    shl-int/2addr v0, v8

    and-int/2addr v0, v7

    or-int v16, v3, v0

    const/16 v17, 0x1e8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v7, v2

    invoke-static/range {v5 .. v17}, Ly69;->l(Lyqn;Lx7k;Lmcq;ZLih1;Lf34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_5

    :cond_7
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lp5t;

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lp5t;-><init>(Lyqn;Lx7k;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final d(Lx7k;Lsrf;Lkotlin/jvm/functions/Function1;Lyqn;ZLak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p5

    check-cast v8, Lgk7;

    const v0, 0x75249840

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v8, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x100

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual {v8, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    or-int/lit16 v9, v0, 0x6000

    and-int/lit16 v0, v9, 0x2493

    const/16 v4, 0x2492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v0, v4, :cond_4

    move v0, v11

    goto :goto_4

    :cond_4
    move v0, v10

    :goto_4
    and-int/lit8 v4, v9, 0x1

    invoke-virtual {v8, v4, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v0, v4, :cond_5

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, v8}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lrv8;

    sget-object v12, Lmv7;->h:Lct10;

    invoke-virtual {v8, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llla;

    const/high16 v13, 0x41800000    # 16.0f

    invoke-interface {v12, v13}, Llla;->V(F)I

    move-result v12

    sget-object v13, Lmrf;->a:Lmrf;

    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const v0, 0xd97a920

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    goto/16 :goto_7

    :cond_6
    sget-object v13, Lorf;->a:Lorf;

    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const v0, 0xd9864b3

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    new-instance v0, Ln5t;

    invoke-direct {v0, v7, v1, v11}, Ln5t;-><init>(Lyqn;Lx7k;I)V

    const v2, -0x7ab3f8c8

    invoke-static {v2, v11, v0, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v4, 0x30

    invoke-static {v2, v0, v8, v4, v11}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    goto/16 :goto_7

    :cond_7
    instance-of v13, v6, Lqrf;

    if-eqz v13, :cond_e

    const v13, 0xd9f7ba7

    invoke-virtual {v8, v13}, Lgk7;->f0(I)V

    move-object v13, v6

    check-cast v13, Lqrf;

    iget-object v13, v13, Lqrf;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_8

    if-ne v15, v4, :cond_9

    :cond_8
    new-instance v15, Lv41;

    const/4 v14, 0x5

    invoke-direct {v15, v13, v14}, Lv41;-><init>(Ljava/util/ArrayList;I)V

    invoke-virtual {v8, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v10, v15}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v14

    invoke-virtual {v8, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit16 v11, v9, 0x380

    if-ne v11, v5, :cond_a

    const/4 v5, 0x1

    goto :goto_5

    :cond_a
    move v5, v10

    :goto_5
    or-int/2addr v5, v15

    invoke-virtual {v8, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    and-int/lit8 v11, v9, 0xe

    if-ne v11, v2, :cond_b

    const/4 v2, 0x1

    goto :goto_6

    :cond_b
    move v2, v10

    :goto_6
    or-int/2addr v2, v5

    invoke-virtual {v8, v12}, Lgk7;->e(I)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_c

    if-ne v5, v4, :cond_d

    :cond_c
    move-object v3, v0

    new-instance v0, Ljan;

    move-object/from16 v2, p2

    move-object v4, v1

    move v5, v12

    move-object v1, v13

    invoke-direct/range {v0 .. v5}, Ljan;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lrv8;Lx7k;I)V

    move-object v1, v4

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v14, v1, v5, v8, v0}, Lmts;->c(Lyqn;Lx7k;Lkotlin/jvm/functions/Function1;Lak7;I)V

    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    :goto_7
    const/4 v5, 0x1

    goto :goto_8

    :cond_e
    const v0, -0x41a0406e

    invoke-static {v8, v0, v10}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v8}, Lgk7;->Y()V

    move/from16 v5, p4

    :goto_8
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_10

    const v0, 0x7e0e0fe1

    xor-int/lit8 v0, v0, 0x70

    not-int v0, v0

    new-instance v0, Lez;

    const/16 v7, 0xd

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v2, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lez;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final e(ILak7;Lyqn;Ljava/lang/String;)V
    .locals 4

    check-cast p1, Lgk7;

    const v0, -0x22cea489

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {p1, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p3, :cond_4

    invoke-static {p3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    const v1, 0x72c6b50e

    invoke-virtual {p1, v1}, Lgk7;->f0(I)V

    new-instance v1, Lk9g;

    invoke-direct {v1, p3}, Lk9g;-><init>(Ljava/lang/String;)V

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p2, p1, v0}, Ly69;->g(Li9g;Lyqn;Lak7;I)V

    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    :goto_3
    const v1, 0x72c4ae2b

    invoke-virtual {p1, v1}, Lgk7;->f0(I)V

    sget-object v1, Ln9g;->b:Ln9g;

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v1, p2, p1, v0}, Ly69;->g(Li9g;Lyqn;Lak7;I)V

    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_6

    const/high16 v0, 0x2b2e0000

    add-int/lit16 v0, v0, 0x978

    rsub-int/lit8 v0, v0, 0x18

    new-instance v0, Lpw1;

    const/16 v1, 0xe

    invoke-direct {v0, p3, p2, p0, v1}, Lpw1;-><init>(Ljava/lang/String;Lyqn;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final f(JLtf30;Lkotlin/jvm/functions/Function2;Lak7;I)V
    .locals 7

    check-cast p4, Lgk7;

    const v0, -0x28d355e8

    invoke-virtual {p4, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0, p1}, Lgk7;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x6335

    add-int/lit8 v0, v0, 0x7e

    const/4 v0, 0x6

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lhe30;->a:Lvv7;

    invoke-virtual {p4, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltf30;

    invoke-virtual {v2, p2}, Ltf30;->g(Ltf30;)Ltf30;

    move-result-object v2

    sget-object v3, Lei8;->a:Lvv7;

    new-instance v4, Lqr6;

    invoke-direct {v4, p0, p1}, Lqr6;-><init>(J)V

    invoke-virtual {v3, v4}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v3

    invoke-virtual {v1, v2}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v1

    filled-new-array {v3, v1}, [Lu6w;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p3, p4, v0}, Lsg00;->g([Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {p4}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p4}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_8

    new-instance v0, Ls6w;

    const/4 v6, 0x0

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Ls6w;-><init>(JLtf30;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final g(Lmnw;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 39

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v5, p4

    iget-object v7, v1, Lmnw;->g:Ljava/lang/Float;

    iget-object v0, v1, Lmnw;->b:Ljava/lang/String;

    iget-object v3, v1, Lmnw;->h:Ljnw;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p5

    check-cast v12, Lgk7;

    const v4, 0x46c39926

    invoke-virtual {v12, v4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p6, v4

    invoke-virtual {v12, v2}, Lgk7;->d(F)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    move-object/from16 v6, p2

    invoke-virtual {v12, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v4, v8

    move-object/from16 v8, p3

    invoke-virtual {v12, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v4, v9

    invoke-virtual {v12, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v4, v9

    and-int/lit16 v9, v4, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x1

    if-eq v9, v10, :cond_5

    move v9, v11

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v12, v10, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_20

    iget-boolean v9, v1, Lmnw;->c:Z

    iget-object v10, v1, Lmnw;->e:Ljava/lang/String;

    iget-object v15, v1, Lmnw;->d:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    move/from16 v21, v9

    const/4 v9, 0x3

    if-eqz v14, :cond_9

    if-eq v14, v11, :cond_8

    const/4 v13, 0x2

    if-eq v14, v13, :cond_7

    if-ne v14, v9, :cond_6

    const v13, 0x7f140f49

    goto :goto_6

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_7
    const v13, 0x7f140f46

    goto :goto_6

    :cond_8
    const v13, 0x7f14036f

    goto :goto_6

    :cond_9
    const v13, 0x7f140f48

    :goto_6
    invoke-static {v13, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lmv7;->h:Lct10;

    invoke-virtual {v12, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llla;

    invoke-interface {v14}, Llla;->w0()F

    move-result v14

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v14, v14, v9

    if-lez v14, :cond_a

    move/from16 v23, v11

    goto :goto_7

    :cond_a
    const/16 v23, 0x0

    :goto_7
    sget-object v14, Ljnw;->a:Ljnw;

    if-eq v3, v14, :cond_c

    sget-object v14, Ljnw;->c:Ljnw;

    if-ne v3, v14, :cond_b

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    goto :goto_9

    :cond_c
    :goto_8
    move v3, v11

    :goto_9
    if-eqz v21, :cond_d

    const v9, 0x35228205

    const v14, 0x7f140f4a

    const/4 v11, 0x0

    invoke-static {v12, v9, v14, v12, v11}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_d
    const/4 v11, 0x0

    const v9, 0x3523b17b    # 6.09805E-7f

    invoke-virtual {v12, v9}, Lgk7;->f0(I)V

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    const/4 v9, 0x0

    :goto_a
    if-nez v15, :cond_e

    const v14, 0x3524904a

    invoke-virtual {v12, v14}, Lgk7;->f0(I)V

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    move/from16 v31, v4

    const/4 v4, 0x0

    goto :goto_b

    :cond_e
    const v14, 0x3524904b

    invoke-virtual {v12, v14}, Lgk7;->f0(I)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v11

    move/from16 v31, v4

    const v4, 0x7f12004a

    invoke-static {v4, v14, v11, v12}, Lgum;->q(II[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    :goto_b
    invoke-static {v10}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_f

    move-object v14, v10

    goto :goto_c

    :cond_f
    const/4 v14, 0x0

    :goto_c
    if-nez v14, :cond_10

    const v14, 0x3526f40e

    invoke-virtual {v12, v14}, Lgk7;->f0(I)V

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    const/4 v6, 0x0

    goto :goto_d

    :cond_10
    const v11, 0x3526f40f

    invoke-virtual {v12, v11}, Lgk7;->f0(I)V

    const/16 v11, 0x5132

    or-int/lit8 v11, v11, 0x72

    shr-int/lit8 v11, v11, 0x10

    const v11, 0x7f140f58

    invoke-static {v11, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v11

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ": "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    :goto_d
    filled-new-array {v0, v9, v4, v6, v13}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    const/16 v36, 0x0

    const/16 v37, 0x3e

    const-string v33, ", "

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v32 .. v37}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljh1;

    new-instance v9, Ll3;

    const/16 v11, 0x15

    invoke-direct {v9, v11}, Ll3;-><init>(I)V

    const/high16 v14, 0x41400000    # 12.0f

    const/4 v11, 0x1

    invoke-direct {v6, v14, v11, v9}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v9, Lj96;->o:Lf34;

    invoke-static {v5, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v14

    const/4 v11, 0x0

    invoke-static {v14, v4, v11}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v14

    move-object/from16 v27, v13

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-static {v13, v14}, Ltcs;->C(Lyqn;F)Lyqn;

    move-result-object v14

    invoke-interface {v4, v14}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v14

    const v4, 0x7f140f49

    invoke-static {v4, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v16

    new-instance v4, Lb6y;

    const/4 v11, 0x0

    invoke-direct {v4, v11}, Lb6y;-><init>(I)V

    const/16 v19, 0x9

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v17, v4

    move-object/from16 v4, v18

    const/4 v11, 0x0

    move-object/from16 v18, p2

    invoke-static/range {v14 .. v19}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v14

    const-string v15, "quests_block_card"

    invoke-static {v14, v15}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v15, v11, :cond_11

    new-instance v15, Lqkw;

    const/16 v11, 0xf

    invoke-direct {v15, v11}, Lqkw;-><init>(I)V

    invoke-virtual {v12, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v15}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v11

    const/16 v14, 0x36

    invoke-static {v6, v9, v12, v14}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v6

    iget-wide v14, v12, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v12, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    move-object/from16 v16, v0

    iget-boolean v0, v12, Lgk7;->S:Z

    if-eqz v0, :cond_12

    invoke-virtual {v12, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_e
    sget-object v0, Lkj7;->f:Lli7;

    invoke-static {v12, v6, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v12, v14, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkj7;->g:Lli7;

    iget-boolean v2, v12, Lgk7;->S:Z

    if-nez v2, :cond_13

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_f

    :cond_13
    move-object/from16 v18, v4

    :goto_f
    invoke-static {v9, v12, v9, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_14
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v12, v11, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v4, v6

    iget-object v6, v1, Lmnw;->f:Ljava/lang/String;

    const v9, 0x3ef3831f

    mul-float v9, v9, p1

    move v8, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v1, v12

    move-object v12, v4

    move-object v4, v10

    move-object v10, v1

    const/16 v1, 0x15

    const/16 v22, 0x3

    invoke-static/range {v6 .. v11}, Lmts;->h(Ljava/lang/String;Ljava/lang/Float;FLyqn;Lak7;I)V

    new-instance v6, Ljh1;

    new-instance v7, Ll3;

    invoke-direct {v7, v1}, Ll3;-><init>(I)V

    const/high16 v8, 0x40800000    # 4.0f

    const/4 v9, 0x1

    invoke-direct {v6, v8, v9, v7}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    new-instance v7, Ll3k;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v9, v8}, Ll3k;-><init>(ZF)V

    invoke-static {v10}, Lmts;->H(Lak7;)F

    move-result v8

    const/4 v11, 0x0

    const/4 v9, 0x2

    invoke-static {v7, v8, v11, v9}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v7

    sget-object v8, Lj96;->q:Le34;

    const/4 v9, 0x6

    invoke-static {v6, v8, v10, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    move-object/from16 p5, v2

    iget-wide v1, v10, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v10, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v11, v10, Lgk7;->S:Z

    if-eqz v11, :cond_15

    invoke-virtual {v10, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_15
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_10
    invoke-static {v10, v6, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v2, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v10, Lgk7;->S:Z

    if-nez v2, :cond_17

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_12

    :cond_16
    :goto_11
    move-object/from16 v1, p5

    goto :goto_13

    :cond_17
    :goto_12
    invoke-static {v1, v10, v1, v14}, Lqa10;->v(ILgk7;ILli7;)V

    goto :goto_11

    :goto_13
    invoke-static {v10, v7, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v21, :cond_18

    const v2, 0x2cbf068

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v10, v6}, Lmts;->b(Lyqn;Lak7;I)V

    invoke-virtual {v10, v6}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_18
    const/4 v2, 0x0

    const/4 v6, 0x0

    if-eqz v18, :cond_19

    const v7, 0x2cd2703

    invoke-virtual {v10, v7}, Lgk7;->f0(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7, v6, v10, v2}, Lmts;->i(IILak7;Lyqn;)V

    invoke-virtual {v10, v6}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_19
    const v7, 0x2ce5e96

    invoke-virtual {v10, v7}, Lgk7;->f0(I)V

    invoke-virtual {v10, v6}, Lgk7;->r(Z)V

    :goto_14
    new-instance v7, Ljh1;

    new-instance v11, Ll3;

    const/16 v2, 0x15

    invoke-direct {v11, v2}, Ll3;-><init>(I)V

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v6, 0x1

    invoke-direct {v7, v2, v6, v11}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v8, v10, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v7, v10, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v10, v13}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v11, v10, Lgk7;->S:Z

    if-eqz v11, :cond_1a

    invoke-virtual {v10, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_1a
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_15
    invoke-static {v10, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v8, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v10, Lgk7;->S:Z

    if-nez v0, :cond_1b

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    invoke-static {v7, v10, v7, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1c
    invoke-static {v10, v9, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljc1;->i()Ltf30;

    move-result-object v26

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v10, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v0, v0, Le81;->a:J

    if-eqz v23, :cond_1d

    const v9, 0x7fffffff

    move/from16 v23, v9

    goto :goto_16

    :cond_1d
    move/from16 v23, v22

    :goto_16
    const-string v2, "quests_block_card_title"

    invoke-static {v13, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    const/16 v29, 0x180

    const v30, 0x1aff8

    move-object v2, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v8, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x30

    move-object/from16 v38, v27

    move-object/from16 v27, v10

    move-wide v10, v0

    move-object/from16 v0, v38

    invoke-static/range {v8 .. v30}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v10, v27

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1e

    const v1, -0x242fbf14

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    goto :goto_17

    :cond_1e
    const/4 v1, 0x0

    const v7, -0x2430d4de

    invoke-virtual {v10, v7}, Lgk7;->f0(I)V

    const/4 v11, 0x0

    invoke-static {v1, v10, v11, v4}, Lmts;->j(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    :goto_17
    const-string v4, "quests_block_card_action"

    if-eqz v3, :cond_1f

    const v7, -0x242efee7

    invoke-virtual {v10, v7}, Lgk7;->f0(I)V

    invoke-static {v2, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    new-instance v2, Lknw;

    invoke-direct {v2, v0, v3, v1}, Lknw;-><init>(Ljava/lang/String;ZI)V

    const v0, -0x2a8c604c

    invoke-static {v0, v6, v2, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    shr-int/lit8 v0, v31, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v13, v0, 0xc30

    const/4 v14, 0x4

    move-object v12, v10

    const/4 v10, 0x0

    move-object/from16 v8, p3

    invoke-static/range {v8 .. v14}, Lzbm;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lmcq;Lvg7;Lak7;II)V

    move-object v10, v12

    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    goto :goto_18

    :cond_1f
    const v1, -0x2429c5c9

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    invoke-static {v2, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    new-instance v1, Lknw;

    invoke-direct {v1, v0, v3, v6}, Lknw;-><init>(Ljava/lang/String;ZI)V

    const v0, -0x31152d83

    invoke-static {v0, v6, v1, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    shr-int/lit8 v0, v31, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v13, v0, 0xc30

    const/4 v14, 0x4

    move-object v12, v10

    const/4 v10, 0x0

    move-object/from16 v8, p3

    invoke-static/range {v8 .. v14}, Lzbm;->m(Lkotlin/jvm/functions/Function0;Lyqn;Lmcq;Lvg7;Lak7;II)V

    move-object v10, v12

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lgk7;->r(Z)V

    :goto_18
    invoke-static {v10, v6, v6, v6}, Lgjy;->s(Lgk7;ZZZ)V

    goto :goto_19

    :cond_20
    move-object v10, v12

    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_19
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v0, Ls5g;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ls5g;-><init>(Lmnw;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/Float;FLyqn;Lak7;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v12, p4

    check-cast v12, Lgk7;

    const v0, -0x4b27a15

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v12, v3}, Lgk7;->d(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v4, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    if-eq v4, v6, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, v7

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x3d1d89d9

    mul-float/2addr v4, v3

    const v6, 0x3d520d21

    mul-float v14, v3, v6

    sget-object v6, Lj96;->i:Lg34;

    sget-object v8, Lvqn;->a:Lvqn;

    invoke-static {v8, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v9

    const-string v10, "quests_block_card_avatar"

    invoke-static {v9, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    invoke-static {v6, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v10, v12, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v12, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v15, v12, Lgk7;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v12, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_4
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v12, v6, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v12, v11, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v11, v12, Lgk7;->S:Z

    if-nez v11, :cond_5

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    :cond_5
    invoke-static {v10, v12, v10, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v12, v9, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v12, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf81;

    iget-object v9, v9, Lf81;->a:Ld81;

    iget-wide v9, v9, Ld81;->h:J

    invoke-virtual {v12, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->a:Ld81;

    iget-wide v5, v6, Ld81;->e:J

    move-wide v15, v9

    invoke-static {v8, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v10

    and-int/lit8 v0, v0, 0x70

    const/16 v11, 0x20

    if-ne v0, v11, :cond_7

    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    move v0, v7

    :goto_5
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    const v0, 0x5edcada2

    or-int/lit16 v0, v0, 0x73f3

    const/16 v0, 0x4763

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v9, v0, :cond_9

    :cond_8
    new-instance v9, Llnw;

    invoke-direct {v9, v7, v2}, Llnw;-><init>(ILjava/lang/Float;)V

    invoke-virtual {v12, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v11, 0x1

    move-object v0, v8

    move-wide/from16 v17, v5

    move v5, v4

    move-object v4, v9

    move-wide v6, v15

    move-wide/from16 v8, v17

    invoke-static/range {v4 .. v13}, Lrkj;->h(Lkotlin/jvm/functions/Function0;FJJLyqn;ILak7;I)V

    sget-object v4, Llz8;->n:Llz8;

    if-nez v1, :cond_a

    const-string v5, ""

    goto :goto_6

    :cond_a
    move-object v5, v1

    :goto_6
    invoke-static {v0, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-static {v6, v14}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v7, Lp8y;->a:Lo8y;

    invoke-static {v6, v7}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v6

    const/4 v13, 0x6

    const/16 v14, 0xf8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v14}, Lqi90;->k(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, Lgk7;->r(Z)V

    move-object v4, v0

    goto :goto_7

    :cond_b
    invoke-virtual {v12}, Lgk7;->Y()V

    move-object/from16 v4, p3

    :goto_7
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lvk7;

    const/4 v6, 0x4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lvk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLyqn;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final i(IILak7;Lyqn;)V
    .locals 27

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v7, p2

    check-cast v7, Lgk7;

    const v2, 0x13352a5d

    mul-int/lit8 v2, v2, 0x19

    const v2, 0x28d4e207

    invoke-virtual {v7, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, v0}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljh1;

    new-instance v3, Ll3;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Ll3;-><init>(I)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {v2, v4, v10, v3}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v3, Lj96;->o:Lf34;

    const/16 v4, 0x36

    invoke-static {v2, v3, v7, v4}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    iget-wide v3, v7, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v4

    sget-object v11, Lvqn;->a:Lvqn;

    invoke-static {v7, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v9, v7, Lgk7;->S:Z

    if-eqz v9, :cond_2

    invoke-virtual {v7, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_2
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v7, v2, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v7, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v7, Lgk7;->S:Z

    if-nez v4, :cond_3

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v3, v7, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v7, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f080304

    invoke-static {v2, v5, v7}, Lr99;->J(IILak7;)Lygq;

    move-result-object v2

    sget-object v12, Lg81;->a:Lct10;

    invoke-virtual {v7, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v5, v3, Le81;->b:J

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v11, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v4

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f12000b

    invoke-static {v3, v0, v2, v7}, Lgum;->q(II[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v20

    invoke-virtual {v7, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v4, v3, Le81;->b:J

    const-string v3, "quests_block_card_days_remaining"

    invoke-static {v11, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    const/16 v23, 0x6180

    const v24, 0x1aff8

    move-object/from16 v21, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v12, v10

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x2

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x1

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x30

    move/from16 v0, v25

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v21

    invoke-virtual {v7, v0}, Lgk7;->r(Z)V

    move-object/from16 v0, v26

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lgk7;->Y()V

    move-object/from16 v0, p3

    :goto_3
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lsu0;

    const/16 v4, 0xf

    move/from16 v5, p0

    invoke-direct {v3, v5, v0, v1, v4}, Lsu0;-><init>(ILyqn;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final j(ILak7;Lyqn;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v1, p3

    move-object/from16 v9, p1

    check-cast v9, Lgk7;

    const v2, -0x65d283e2

    invoke-virtual {v9, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p0, v2

    or-int/lit8 v12, v2, 0x30

    and-int/lit8 v2, v12, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v13, 0x1

    if-eq v2, v3, :cond_1

    move v2, v13

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v3, v12, 0x1

    invoke-virtual {v9, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljh1;

    new-instance v3, Ll3;

    const/16 v5, 0x15

    invoke-direct {v3, v5}, Ll3;-><init>(I)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-direct {v2, v5, v13, v3}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v3, Lj96;->o:Lf34;

    const/16 v5, 0x36

    invoke-static {v2, v3, v9, v5}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    iget-wide v5, v9, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v5

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-static {v9, v14}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v8, v9, Lgk7;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v9, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_2
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v9, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v9, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v5, v9, Lgk7;->S:Z

    if-nez v5, :cond_3

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v3, v9, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v9, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f080244

    invoke-static {v2, v4, v9}, Lr99;->J(IILak7;)Lygq;

    move-result-object v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v14, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v4

    const/16 v10, 0x1b0

    const/16 v11, 0x78

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v19

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v9, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v3, v2, Le81;->a:J

    const-string v2, "quests_block_card_reward"

    invoke-static {v14, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    and-int/lit8 v5, v12, 0xe

    or-int/lit8 v21, v5, 0x30

    const/16 v22, 0x6180

    const v23, 0x1aff8

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v20, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v15, v13

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x2

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x1

    move/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x4ad9

    or-int/lit8 v18, v18, 0x52

    const/16 v18, 0x6e7d

    const/16 v18, 0x0

    move/from16 v0, v24

    invoke-static/range {v1 .. v23}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v9, v20

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    move-object/from16 v0, v25

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lgk7;->Y()V

    move-object/from16 v0, p2

    :goto_3
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lpw1;

    const/16 v4, 0xf

    move/from16 v5, p0

    invoke-direct {v3, v1, v0, v5, v4}, Lpw1;-><init>(Ljava/lang/String;Lyqn;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final k(Lxz00;Lyqn;Lak7;I)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p2

    check-cast v14, Lgk7;

    const v0, -0x34a27474    # -1.451918E7f

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    invoke-virtual {v14, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v14, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lj96;->e:Lg34;

    invoke-static {v1, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v3, v14, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v14, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v10, v14, Lgk7;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v14, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_3
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v14, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v14, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v4, v14, Lgk7;->S:Z

    if-nez v4, :cond_4

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v3, v14, v3, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v14, v6, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-interface {v2, v0, v14}, Lxz00;->g(ILak7;)Lcnp;

    move-result-object v10

    sget-object v0, Lj96;->i:Lg34;

    sget-object v1, Ljn4;->a:Ljn4;

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-virtual {v1, v3, v0}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Llk9;->v(Lcnp;Lyqn;ZLanp;Lak7;II)V

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v7, v2

    move-object v10, v3

    move v11, v5

    goto :goto_5

    :cond_7
    :goto_4
    new-instance v0, Lfvz;

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v1, 0x0

    move-object v4, v3

    const-class v3, Lxz00;

    move-object v10, v4

    const-string v4, "onBackClick"

    move v11, v5

    const-string v5, "onBackClick()V"

    invoke-direct/range {v0 .. v7}, Lfvz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v2

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_5
    check-cast v1, Lfjj;

    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x5581

    mul-int/lit8 v1, v1, 0x63

    const v1, 0x35ceadb8

    sget-object v1, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v14}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v1

    iget-object v1, v1, Lcc80;->f:Lq01;

    invoke-static {v1, v14}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v1

    invoke-static {v10, v1}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v14

    invoke-static/range {v0 .. v6}, Ls010;->b(Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v14, v11}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_8
    move-object v7, v2

    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lhhx;

    const/16 v2, 0x1a

    invoke-direct {v1, v7, v8, v9, v2}, Lhhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final l(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;I)V
    .locals 16

    move-object/from16 v7, p4

    move/from16 v1, p6

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v2, 0x75c35edf

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x4

    move-object/from16 v12, p0

    if-nez v2, :cond_1

    invoke-virtual {v0, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    const/16 v5, 0x20

    move-object/from16 v9, p1

    if-nez v4, :cond_3

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v1, 0x180

    const/16 v6, 0x100

    move-object/from16 v10, p2

    if-nez v4, :cond_5

    invoke-virtual {v0, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v1, 0xc00

    const/16 v8, 0x800

    move-object/from16 v11, p3

    if-nez v4, :cond_7

    invoke-virtual {v0, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v8

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v2, v4

    :cond_9
    and-int/lit16 v4, v2, 0x2493

    const/16 v13, 0x2492

    const/4 v14, 0x0

    if-eq v4, v13, :cond_a

    const/4 v4, 0x1

    goto :goto_6

    :cond_a
    move v4, v14

    :goto_6
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v0, v13, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v4, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v4

    iget-object v4, v4, Lcc80;->e:Lq01;

    new-instance v13, Lkjk;

    sget v15, Lkf70;->e:I

    invoke-direct {v13, v4, v15}, Lkjk;-><init>(Lua80;I)V

    const/16 v4, 0x2d84

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v13}, Lx57;->F0(Lyqn;Lua80;)Lyqn;

    move-result-object v4

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit8 v13, v2, 0x70

    if-ne v13, v5, :cond_b

    const/4 v5, 0x1

    goto :goto_7

    :cond_b
    move v5, v14

    :goto_7
    and-int/lit16 v13, v2, 0x380

    if-ne v13, v6, :cond_c

    const/4 v6, 0x1

    goto :goto_8

    :cond_c
    move v6, v14

    :goto_8
    or-int/2addr v5, v6

    and-int/lit16 v6, v2, 0x1c00

    if-ne v6, v8, :cond_d

    const/4 v6, 0x1

    goto :goto_9

    :cond_d
    move v6, v14

    :goto_9
    or-int/2addr v5, v6

    and-int/lit8 v6, v2, 0xe

    if-ne v6, v3, :cond_e

    const/4 v3, 0x1

    goto :goto_a

    :cond_e
    move v3, v14

    :goto_a
    or-int/2addr v3, v5

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_f

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v5, v3, :cond_10

    :cond_f
    new-instance v8, Lmzv;

    const/4 v13, 0x2

    invoke-direct/range {v8 .. v13}, Lmzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v8

    :cond_10
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v15, v5}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->i:Lg34;

    invoke-static {v4, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, v0, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v0, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v9, v0, Lgk7;->S:Z

    if-eqz v9, :cond_11

    invoke-virtual {v0, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_b
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v0, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v0, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v6, v0, Lgk7;->S:Z

    if-nez v6, :cond_12

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    :cond_12
    invoke-static {v5, v0, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_13
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v0, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v2, v2, 0xc

    and-int/lit8 v2, v2, 0xe

    const/4 v3, 0x1

    invoke-static {v2, v7, v0, v3}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_c

    :cond_14
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Lvi00;

    const/4 v2, 0x4

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Lvi00;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final m(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;I)V
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p5

    check-cast v5, Lgk7;

    const v0, -0x19f28673

    invoke-virtual {v5, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v5, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v11, p2

    invoke-virtual {v5, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v12, p3

    invoke-virtual {v5, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x6

    add-int/lit16 v1, v1, 0x7b26

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lyc20;

    const/16 v2, 0x1a

    move-object/from16 v13, p4

    invoke-direct {v1, v13, v2}, Lyc20;-><init>(Lvg7;I)V

    const v2, -0x299bdd99

    invoke-static {v2, v3, v1, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x6000

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x1c00

    or-int v6, v1, v0

    move-object v0, p0

    move-object v1, p1

    move-object v2, v11

    move-object v3, v12

    invoke-static/range {v0 .. v6}, Lmts;->l(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;I)V

    goto :goto_5

    :cond_5
    move-object/from16 v13, p4

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v6, Lur10;

    const/4 v8, 0x4

    move-object v9, p0

    move-object v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move/from16 v7, p6

    invoke-direct/range {v6 .. v13}, Lur10;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final n(Loq50;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 12

    move-object v8, p3

    check-cast v8, Lgk7;

    const v0, 0x3ed3f479

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x1e6

    const/4 v0, 0x3

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eq v3, v4, :cond_2

    move v3, v7

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v8, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x7f14055a

    invoke-static {v3, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v11, Lvqn;->a:Lvqn;

    invoke-static {v11, v7, v4}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object v4

    new-instance v9, Lyr50;

    invoke-direct {v9, p0, v5}, Lyr50;-><init>(Loq50;I)V

    const v5, 0x5e24b4b7

    invoke-static {v5, v7, v9, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    new-instance v9, Lyr50;

    invoke-direct {v9, p0, v7}, Lyr50;-><init>(Loq50;I)V

    const v10, 0x35f74356

    invoke-static {v10, v7, v9, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    new-instance v10, Lyr50;

    invoke-direct {v10, p0, v2}, Lyr50;-><init>(Loq50;I)V

    const v2, 0xdc9d1f5

    invoke-static {v2, v7, v10, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    shl-int/lit8 v0, v0, 0x9

    const v7, 0xe000

    and-int/2addr v0, v7

    or-int/lit16 v0, v0, 0x1b6

    const/4 v10, 0x0

    move-object v6, v4

    move-object v4, v2

    move-object v2, v5

    move-object v5, v6

    move-object v6, p1

    move-object v7, v3

    move-object v3, v9

    move v9, v0

    invoke-static/range {v2 .. v10}, Lh29;->c(Lvg7;Lvg7;Lkotlin/jvm/functions/Function2;Lyqn;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lak7;II)V

    move-object v3, v11

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lgk7;->Y()V

    move-object v3, p2

    :goto_3
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v0, Lgj10;

    const/16 v5, 0x1b

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lgj10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final o(Lkotlin/jvm/functions/Function2;Lvg7;Lvg7;Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v8, p6

    check-cast v8, Lgk7;

    const v9, -0x3f61f97c

    invoke-virtual {v8, v9}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v9, v7, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v7

    goto :goto_1

    :cond_1
    move v9, v7

    :goto_1
    and-int/lit8 v10, v7, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v9, v10

    :cond_3
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v9, v10

    :cond_5
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v8, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v9, v10

    :cond_7
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v8, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v9, v10

    :cond_9
    const/high16 v10, 0x30000

    or-int/2addr v10, v9

    and-int/lit8 v11, p8, 0x40

    if-eqz v11, :cond_b

    const/high16 v10, 0x1b0000

    or-int/2addr v10, v9

    :cond_a
    move-object/from16 v9, p5

    goto :goto_7

    :cond_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v7

    if-nez v9, :cond_a

    move-object/from16 v9, p5

    invoke-virtual {v8, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_6

    :cond_c
    const/high16 v12, 0x80000

    :goto_6
    or-int/2addr v10, v12

    :goto_7
    const v12, 0x92493

    and-int/2addr v12, v10

    const v13, 0x92492

    if-eq v12, v13, :cond_d

    const/4 v12, 0x1

    goto :goto_8

    :cond_d
    move v12, v0

    :goto_8
    and-int/lit8 v13, v10, 0x1

    invoke-virtual {v8, v13, v12}, Lgk7;->V(IZ)Z

    move-result v12

    if-eqz v12, :cond_14

    if-eqz v11, :cond_e

    const/4 v9, 0x0

    :cond_e
    sget-object v11, Lj96;->r:Le34;

    sget-object v12, Lsg00;->c:Lgh1;

    const/16 v13, 0x30

    invoke-static {v12, v11, v8, v13}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v11

    iget-wide v12, v8, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v8, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v15

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v0, v8, Lgk7;->S:Z

    if-eqz v0, :cond_f

    invoke-virtual {v8, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_9
    sget-object v0, Lkj7;->f:Lli7;

    invoke-static {v8, v11, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v8, v13, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v11, v8, Lgk7;->S:Z

    if-nez v11, :cond_10

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    :cond_10
    invoke-static {v12, v8, v12, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_11
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v8, v15, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lvqn;->a:Lvqn;

    if-nez v1, :cond_12

    const v11, 0x480fd75d

    invoke-virtual {v8, v11}, Lgk7;->f0(I)V

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_12
    const/4 v11, 0x0

    const v12, 0x480fd75e

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13, v12, v8, v8, v0}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    invoke-interface {v1, v8, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    :goto_a
    shr-int/lit8 v11, v10, 0x3

    and-int/lit8 v11, v11, 0xe

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v2, v8, v11}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v11, 0x32b1

    shr-int/lit8 v11, v11, 0x4a

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v0, v11}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v11

    invoke-static {v8, v11}, Loho;->a(Lak7;Lyqn;)V

    shr-int/lit8 v11, v10, 0x6

    and-int/lit8 v11, v11, 0xe

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v8, v11}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v11, 0x42200000    # 40.0f

    invoke-static {v0, v11}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v11

    invoke-static {v8, v11}, Loho;->a(Lak7;Lyqn;)V

    shr-int/lit8 v10, v10, 0x9

    and-int/lit8 v10, v10, 0xe

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v8, v10}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v10, 0x481446bd

    invoke-virtual {v8, v10}, Lgk7;->f0(I)V

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    if-nez v9, :cond_13

    const v6, 0x4815e55d

    invoke-virtual {v8, v6}, Lgk7;->f0(I)V

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_13
    const v10, 0x4815e55e

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v12, v10, v8, v8, v0}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    invoke-interface {v9, v8, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    :goto_b
    const/high16 v6, 0x41a00000    # 20.0f

    const/4 v10, 0x1

    invoke-static {v0, v6, v8, v10}, Lwr9;->o(Lvqn;FLgk7;Z)V

    :goto_c
    move-object v6, v9

    goto :goto_d

    :cond_14
    invoke-virtual {v8}, Lgk7;->Y()V

    goto :goto_c

    :goto_d
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Ld30;

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ld30;-><init>(Lkotlin/jvm/functions/Function2;Lvg7;Lvg7;Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final p(Lx470;Lyqn;Lak7;I)V
    .locals 25

    move-object/from16 v0, p1

    move/from16 v1, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Lgk7;

    const v3, 0x2aa78358

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v2, v3}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_6

    if-ne v3, v6, :cond_5

    const v3, 0x7f1413af

    goto :goto_4

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_6
    const v3, 0x7f1413b0

    :goto_4
    invoke-static {v3, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v20

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v2, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v4, v4, Le81;->a:J

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v6, v8, :cond_7

    new-instance v6, Lkn60;

    const/16 v8, 0x18

    invoke-direct {v6, v8}, Lkn60;-><init>(I)V

    invoke-virtual {v2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v6

    new-instance v12, Li630;

    const/4 v7, 0x3

    invoke-direct {v12, v7}, Li630;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x1fbf8

    move-object/from16 v21, v2

    move-object v2, v3

    move-object v3, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3c2a

    or-int/lit8 v18, v18, 0x6e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_5

    :cond_8
    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_5
    invoke-virtual/range {v21 .. v21}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lcwy;

    const/16 v4, 0x1b

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v0, v1, v4}, Lcwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final q(Lv100;Lw100;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lk100;

    if-eqz v0, :cond_0

    check-cast p0, Lk100;

    invoke-interface {p1, p0}, Lw100;->H(Lk100;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lm100;

    if-eqz v0, :cond_1

    check-cast p0, Lm100;

    invoke-interface {p1, p0}, Lw100;->F(Lm100;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lq100;

    if-eqz v0, :cond_2

    check-cast p0, Lq100;

    invoke-interface {p1, p0}, Lw100;->u(Lq100;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Ln100;

    if-eqz v0, :cond_3

    check-cast p0, Ln100;

    invoke-interface {p1, p0}, Lw100;->m(Ln100;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lo200;

    if-eqz v0, :cond_4

    check-cast p0, Lo200;

    invoke-interface {p1, p0}, Lw100;->s(Lo200;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p0, Lg300;

    if-eqz v0, :cond_5

    check-cast p0, Lg300;

    invoke-interface {p1, p0}, Lw100;->z(Lg300;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p0, Lz100;

    if-eqz v0, :cond_6

    check-cast p0, Lz100;

    invoke-interface {p1, p0}, Lw100;->p(Lz100;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p0, La200;

    if-eqz v0, :cond_7

    check-cast p0, La200;

    invoke-interface {p1, p0}, Lw100;->K(La200;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p0, Lh300;

    if-eqz v0, :cond_8

    check-cast p0, Lh300;

    invoke-interface {p1, p0}, Lw100;->N(Lh300;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    const-string p1, "Developer Error. Unexpected class for visit "

    invoke-static {p0, p1}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x7832

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final r(FFFF)F
    .locals 4

    sub-float/2addr p0, p2

    float-to-double v0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    sub-float/2addr p1, p3

    float-to-double p1, p1

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    double-to-float p1, p1

    add-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static s(IILkotlin/jvm/functions/Function1;)Lsn20;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4b89

    shr-int/lit8 v0, v0, 0x45

    new-instance v0, Lsn20;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1, p2}, Lsn20;-><init>(IIILkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static t(FFF)V
    .locals 0

    cmpl-float p0, p0, p1

    if-gez p0, :cond_1

    cmpl-float p0, p1, p2

    if-gez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Medium zoom has to be less than Maximum zoom. Call setMaximumZoom() with a more appropriate value"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Minimum zoom has to be less than Medium zoom. Call setMinimumZoom() with a more appropriate value"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static u(Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/Track;

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget v1, v1, Lru/yandex/music/data/audio/AlbumTrack;->f:I

    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/audio/Track;

    iget-object v5, v5, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget v5, v5, Lru/yandex/music/data/audio/AlbumTrack;->f:I

    if-ne v5, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x1

    move v2, v1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/audio/Track;

    iget-object v5, v3, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget v5, v5, Lru/yandex/music/data/audio/AlbumTrack;->f:I

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v5, v6, :cond_4

    :goto_2
    new-instance v2, Lh940;

    invoke-direct {v2, v5}, Lh940;-><init>(I)V

    invoke-virtual {v0, v2}, Lxmk;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v4, v2

    move v2, v1

    :cond_4
    new-instance v5, Lg940;

    add-int/lit8 v6, v2, 0x1

    invoke-direct {v5, v3, v2}, Lg940;-><init>(Lru/yandex/music/data/audio/Track;I)V

    invoke-virtual {v0, v5}, Lxmk;->add(Ljava/lang/Object;)Z

    move v2, v6

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_3
    new-instance p0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x6f

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x5c

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    if-ltz v0, :cond_7

    check-cast v2, Lru/yandex/music/data/audio/Track;

    new-instance v0, Lg940;

    invoke-direct {v0, v2, v3}, Lg940;-><init>(Lru/yandex/music/data/audio/Track;I)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v3

    goto :goto_4

    :cond_7
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v4

    :cond_8
    return-object p0
.end method

.method public static v(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/AlbumTrackPosition;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lru/yandex/music/data/audio/AlbumTrackPosition;->a:I

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    const/4 v4, 0x0

    mul-int/lit8 v4, v4, 0x4b

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/audio/Track;

    iget-object v5, v5, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/audio/AlbumTrackPosition;

    if-eqz v5, :cond_3

    iget v5, v5, Lru/yandex/music/data/audio/AlbumTrackPosition;->a:I

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_2
    if-ne v5, v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v2, v1

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/audio/Track;

    iget-object v5, v3, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/audio/AlbumTrackPosition;

    if-eqz v5, :cond_5

    iget v5, v5, Lru/yandex/music/data/audio/AlbumTrackPosition;->a:I

    goto :goto_4

    :cond_5
    move v5, v1

    :goto_4
    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v5, v6, :cond_7

    :goto_5
    new-instance v2, Lh940;

    invoke-direct {v2, v5}, Lh940;-><init>(I)V

    invoke-virtual {v0, v2}, Lxmk;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v4, v2

    move v2, v1

    :cond_7
    new-instance v5, Lg940;

    add-int/lit8 v6, v2, 0x1

    invoke-direct {v5, v3, v2}, Lg940;-><init>(Lru/yandex/music/data/audio/Track;I)V

    invoke-virtual {v0, v5}, Lxmk;->add(Ljava/lang/Object;)Z

    move v2, v6

    goto :goto_3

    :cond_8
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_6
    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v2, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_a

    check-cast v1, Lru/yandex/music/data/audio/Track;

    new-instance v0, Lg940;

    invoke-direct {v0, v1, v2}, Lg940;-><init>(Lru/yandex/music/data/audio/Track;I)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v2

    goto :goto_7

    :cond_a
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v4

    :cond_b
    return-object p0
.end method

.method public static w(Lmvs;Llts;Llts;[I[FII)Landroid/graphics/RadialGradient;
    .locals 9

    instance-of v0, p1, Lczw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lczw;

    iget p1, p1, Lczw;->a:F

    :goto_0
    move v5, p1

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ldzw;

    if-eqz v0, :cond_a

    check-cast p1, Ldzw;

    iget p1, p1, Ldzw;->a:F

    int-to-float v0, p5

    mul-float/2addr p1, v0

    goto :goto_0

    :goto_1
    instance-of p1, p2, Lczw;

    if-eqz p1, :cond_1

    check-cast p2, Lczw;

    iget p1, p2, Lczw;->a:F

    :goto_2
    move v6, p1

    goto :goto_3

    :cond_1
    instance-of p1, p2, Ldzw;

    if-eqz p1, :cond_9

    check-cast p2, Ldzw;

    iget p1, p2, Ldzw;->a:F

    int-to-float p2, p6

    mul-float/2addr p1, p2

    goto :goto_2

    :goto_3
    int-to-float v3, p5

    int-to-float v4, p6

    const/high16 v2, 0x78ce0000

    const/16 v2, 0x2eaf

    new-instance v2, Lezw;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lezw;-><init>(FFFFI)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    new-instance v2, Lezw;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lezw;-><init>(FFFFI)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    instance-of p5, p0, Lfzw;

    if-eqz p5, :cond_2

    check-cast p0, Lfzw;

    iget p0, p0, Lfzw;->a:F

    goto :goto_4

    :cond_2
    instance-of p5, p0, Lgzw;

    if-eqz p5, :cond_8

    check-cast p0, Lgzw;

    iget p0, p0, Lgzw;->a:I

    invoke-static {p0}, Lqa10;->F(I)I

    move-result p0

    if-eqz p0, :cond_6

    const/4 p5, 0x1

    if-eq p0, p5, :cond_5

    const/4 p1, 0x2

    if-eq p0, p1, :cond_4

    const/4 p1, 0x3

    if-ne p0, p1, :cond_3

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Float;

    invoke-static {p0}, Ltj1;->Q([Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_4

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_4
    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Float;

    invoke-static {p0}, Ltj1;->R([Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Float;

    invoke-static {p0}, Ltj1;->Q([Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Float;

    invoke-static {p0}, Ltj1;->R([Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    :goto_4
    new-instance v2, Landroid/graphics/RadialGradient;

    const/4 p1, 0x0

    cmpl-float p1, p0, p1

    if-lez p1, :cond_7

    goto :goto_5

    :cond_7
    const p0, 0x3c23d70a    # 0.01f

    :goto_5
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v7, p4

    move v3, v5

    move v4, v6

    move v5, p0

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v2

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final x(Landroid/view/View;)Lsj1;
    .locals 3

    new-instance v0, Lmv0;

    const/4 v1, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lmv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Lsj1;

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Lsj1;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method

.method public static final y(Landroid/view/View;)Lkotlin/sequences/Sequence;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x35

    sget-object v0, Lk360;->a:Lk360;

    invoke-static {v0, p0}, Lybz;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lhts;)Lfns;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhts;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhts;->j()Lfns;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public L(Lum00;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lmts;->M(Lum00;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lrz8;->T(Ljava/lang/Throwable;)V

    const p1, 0x5c6da984

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "subscribeActual failed"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_0
    move-exception p0

    throw p0
.end method

.method public abstract M(Lum00;)V
.end method
