.class public final Lill;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lkotlin/text/Regex;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lodj;

.field public final c:Lz6l;

.field public final d:Lwfl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const/4 v1, 0x3

    and-int/lit8 v1, v1, 0x45

    const-string v1, "([a-z0-9])([A-Z])"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lill;->e:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmfj;Lz6l;Lwfl;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4801847f

    shr-int/lit8 v0, v0, 0x63

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "plus-sdk/lumen"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lill;->a:Ljava/io/File;

    iput-object p2, p0, Lill;->b:Lodj;

    iput-object p3, p0, Lill;->c:Lz6l;

    iput-object p4, p0, Lill;->d:Lwfl;

    return-void
.end method

.method public static a(Ljava/io/File;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e22

    mul-int/lit8 p0, p0, 0x16

    shl-int/lit8 p0, p0, 0x54

    const-string p0, ".bak"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static g(Ljava/io/File;)V
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Failed to remove Lumen cache file"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p0}, Lill;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "Failed to remove Lumen cache backup"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static i(Ljava/io/File;)V
    .locals 2

    invoke-static {p0}, Lill;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Failed to restore Lumen cache backup"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/16 v1, 0x7378

    mul-int/lit8 v1, v1, 0x1f

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object p0, p0, Lill;->b:Lodj;

    invoke-static {p1}, Luof;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lodj;->e(Ljava/lang/String;)Luej;

    move-result-object p0

    invoke-static {p0}, Lvej;->i(Luej;)Lvfj;

    move-result-object p0

    const-string p1, "puid"

    invoke-virtual {p0, p1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lvej;->j(Luej;)Lnhj;

    move-result-object p0

    invoke-static {p0}, Lvej;->f(Lnhj;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    goto :goto_1

    :goto_0
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, p0

    :goto_2
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final c(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x42

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lc9l;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lc9l;-><init>(I)V

    const/16 v1, 0x1e

    const-string v2, ""

    invoke-static {p1, v2, v0, v1}, Ltj1;->L([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    const-string v1, ".json"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lill;->a:Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lsjj;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lill;->c:Lz6l;

    const-string v1, "LumenDiskStore"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lill;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    invoke-static {p1}, Lill;->i(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Lill;->e(Ljava/io/File;Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1}, Lill;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, Lc6l;->e:Lc6l;

    invoke-interface {v0, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "Failed to remove stale Lumen disk cache backup"

    invoke-interface {v0, v3, v1, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-static {p1}, Lill;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/io/IOException;

    const-string v2, "Failed to discard invalid Lumen cache file"

    invoke-direct {p3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_1
    :goto_0
    invoke-virtual {v3, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Lill;->e(Ljava/io/File;Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :catchall_1
    move-exception p3

    goto :goto_1

    :cond_2
    new-instance p3, Ljava/io/IOException;

    const-string v2, "Failed to restore Lumen cache backup"

    invoke-direct {p3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_3
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    sget-object v2, Lxxx;->b:Lrxx;

    const/16 v2, 0x2ee3

    or-int/lit16 v2, v2, 0x14a0

    nop

    move v2, v2

    shl-int/lit8 v2, v2, 0x57

    new-instance v2, Lsxx;

    invoke-direct {v2, p3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    invoke-static {v2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-nez p3, :cond_5

    goto :goto_5

    :cond_5
    instance-of v2, p3, Lhll;

    if-eqz v2, :cond_6

    sget-object p3, Lc6l;->e:Lc6l;

    invoke-interface {v0, p3}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "Ignoring incompatible Lumen disk cache entry"

    invoke-interface {v0, p3, v1, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    sget-object v2, Lc6l;->f:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "Failed to read Lumen disk cache entry"

    invoke-interface {v0, v2, v1, v3, p3}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    const-string v2, "read"

    invoke-virtual {p0, v2, p2, p3}, Lill;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    :try_start_3
    invoke-static {p1}, Lill;->g(Ljava/io/File;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    sget-object p3, Lxxx;->b:Lrxx;

    new-instance p3, Lsxx;

    invoke-direct {p3, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p3

    :goto_4
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_a

    sget-object p3, Lc6l;->f:Lc6l;

    invoke-interface {v0, p3}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "Failed to remove invalid Lumen disk cache entry"

    invoke-interface {v0, p3, v1, v2, p1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    const-string p3, "clear"

    invoke-virtual {p0, p3, p2, p1}, Lill;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    const/4 v2, 0x0

    :goto_5
    return-object v2
.end method

.method public final e(Ljava/io/File;Ljava/lang/String;Lsjj;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 p0, 0x55cb0000

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lugl;->Companion:Ltgl;

    invoke-virtual {v0, p3}, Ltgl;->serializer(Lsjj;)Lsjj;

    move-result-object p3

    check-cast p3, Lsjj;

    invoke-static {p1}, Luof;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lill;->b:Lodj;

    invoke-virtual {p0, p1, p3}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lugl;

    iget p1, p0, Lugl;->a:I

    const/4 p3, 0x3

    if-ne p1, p3, :cond_1

    iget-object p1, p0, Lugl;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lugl;->c:Ljava/lang/Object;

    return-object p0

    :cond_1
    new-instance p0, Lhll;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p0, p1}, Lill;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lill;->g(Ljava/io/File;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lc6l;->f:Lc6l;

    iget-object v1, p0, Lill;->c:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Failed to remove Lumen disk cache entry"

    const/16 v3, 0x6cdb

    mul-int/lit8 v3, v3, 0x48

    xor-int/lit8 v3, v3, 0x45

    const/16 v3, 0x59f6

    const-string v3, "LumenDiskStore"

    invoke-interface {v1, v0, v3, v2, p1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, "clear"

    invoke-virtual {p0, v0, p2, p1}, Lill;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lill;->e:Lkotlin/text/Regex;

    const-string v1, "$1_$2"

    invoke-virtual {v0, p3, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const v0, 0x25f061dd

    not-int v0, v0

    and-int/lit8 v0, v0, 0x2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, p3, v0}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p3, "unknown"

    :cond_0
    iget-object p0, p0, Lill;->d:Lwfl;

    invoke-interface {p0}, Lwfl;->c()Ldll;

    move-result-object p0

    invoke-interface {p0, p1, p3, p2}, Ldll;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lsjj;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lill;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p3, "Failed to create Lumen cache directory"

    invoke-direct {p1, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lill;->b:Lodj;

    sget-object v1, Lugl;->Companion:Ltgl;

    invoke-virtual {v1, p4}, Ltgl;->serializer(Lsjj;)Lsjj;

    move-result-object p4

    check-cast p4, Lsjj;

    new-instance v1, Lugl;

    invoke-direct {v1, p3, p2}, Lugl;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p4, v1}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1}, Lill;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lill;->k(Ljava/io/File;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p3, "Lumen cache path is not a directory"

    invoke-direct {p1, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sget-object p3, Lxxx;->b:Lrxx;

    new-instance p3, Lsxx;

    invoke-direct {p3, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p3

    :goto_2
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p3, Lc6l;->f:Lc6l;

    iget-object p4, p0, Lill;->c:Lz6l;

    invoke-interface {p4, p3}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Failed to write Lumen disk cache entry"

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x2

    const-string v1, "LumenDiskStore"

    invoke-interface {p4, p3, v1, v0, p1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const-string p3, "write"

    invoke-virtual {p0, p3, p2, p1}, Lill;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final k(Ljava/io/File;Ljava/lang/String;)V
    .locals 4

    const-string v0, "LumenDiskStore"

    iget-object p0, p0, Lill;->c:Lz6l;

    invoke-static {p1}, Lill;->i(Ljava/io/File;)V

    invoke-static {p1}, Lill;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Failed to remove stale Lumen cache backup"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "Failed to back up Lumen cache file"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p2}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p2, Lc6l;->e:Lc6l;

    invoke-interface {p0, p2}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "Failed to remove Lumen disk cache backup"

    invoke-interface {p0, p2, v0, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_4
    return-void

    :catchall_1
    move-exception p2

    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-static {v2, p2}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lc6l;->e:Lc6l;

    invoke-interface {p0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "Failed to remove incomplete Lumen disk cache entry"

    invoke-interface {p0, v1, v0, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :try_start_5
    sget-object v1, Lxxx;->b:Lrxx;

    invoke-static {p1}, Lill;->i(Ljava/io/File;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    sget-object v1, Lxxx;->b:Lrxx;

    const v1, 0x36603a36

    rsub-int v1, v1, 0x4c16

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_3
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v1, Lc6l;->f:Lc6l;

    invoke-interface {p0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "Failed to restore Lumen disk cache backup after write failure"

    invoke-interface {p0, v1, v0, v2, p1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    throw p2
.end method
