.class public final Lcom/yandex/music/shared/player/download2/exo/b;
.super Ljava/lang/Object;

# interfaces
.implements Loy4;


# static fields
.field public static final a:Lcom/yandex/music/shared/player/download2/exo/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    not-int v0, v0

    add-int/lit16 v0, v0, 0x3100

    new-instance v0, Lcom/yandex/music/shared/player/download2/exo/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/shared/player/download2/exo/b;->a:Lcom/yandex/music/shared/player/download2/exo/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lpj8;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x435f0000    # 223.0f

    sget-object p0, Ly2a;->c:Ly2a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b(Lc05;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c()Ljava/util/Set;
    .locals 0

    const p0, 0x27ec512d

    shr-int/lit8 p0, p0, 0x7c

    xor-int/lit8 p0, p0, 0x45

    and-int/lit8 p0, p0, 0xe

    nop

    const/16 p0, 0x37ef

    sget-object p0, Lk7e;->a:Lk7e;

    return-object p0
.end method

.method public final d()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final e(JJLjava/lang/String;)J
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final f(JJLjava/lang/String;)Lc05;
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5a96

    and-int/lit8 p0, p0, 0x78

    const/high16 p0, 0x57650000

    new-instance p0, Lcom/yandex/music/shared/player/download2/exo/StubCache$StubCacheException;

    const-string p1, "StubCache: startReadWrite"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(JJLjava/lang/String;)Lc05;
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/shared/player/download2/exo/StubCache$StubCacheException;

    const/high16 p1, 0x43070000    # 135.0f

    rsub-int/lit8 p1, p1, 0x12

    const-string p1, "StubCache: startReadWriteNonBlocking"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(JJLjava/lang/String;)J
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final i(JJLjava/lang/String;)Ljava/io/File;
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/shared/player/download2/exo/StubCache$StubCacheException;

    const/16 p1, 0x473c

    rsub-int/lit8 p1, p1, 0x67

    nop

    mul-int/lit8 p1, p1, 0x59

    const-string p1, "StubCache: startFile"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Ljava/io/File;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final l(Ljava/lang/String;Lqj8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
