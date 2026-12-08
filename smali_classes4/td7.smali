.class public final Ltd7;
.super Ljava/lang/Object;

# interfaces
.implements Lln9;


# instance fields
.field public final a:Lqj00;

.field public final b:Lln9;

.field public c:Ljava/io/FileInputStream;

.field public d:Landroid/net/Uri;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqj00;Lln9;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd7;->a:Lqj00;

    iput-object p2, p0, Ltd7;->b:Lln9;

    return-void
.end method


# virtual methods
.method public final b(Lyn9;)J
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lyn9;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ott-clear-key.ott.yandex.net"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lyn9;->f:J

    iget-wide v5, p1, Lyn9;->g:J

    iget-object v2, p0, Ltd7;->a:Lqj00;

    invoke-virtual/range {v2 .. v7}, Lqj00;->h(JJLjava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v2, v7}, Lqj00;->a(Ljava/lang/String;)Lpj8;

    move-result-object v1

    invoke-static {v1}, Lpj8;->a(Lpj8;)J

    move-result-wide v8

    const-wide/16 v3, 0x0

    cmp-long v1, v8, v3

    if-lez v1, :cond_0

    cmp-long v1, v8, v5

    if-nez v1, :cond_0

    const v1, 0x6824942b

    add-int/lit8 v1, v1, 0x24

    not-int v1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "found shorter key "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    const-string v4, "CompatForOldCacheKeyFormatDataSource"

    const/4 v10, 0x0

    invoke-static {v3, v4, v1, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Lqj00;->g(JJLjava/lang/String;)Lc05;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p1, Ljava/io/FileInputStream;

    iget-object v1, v1, Lc05;->e:Ljava/io/File;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iput-object p1, p0, Ltd7;->c:Ljava/io/FileInputStream;

    iput-object v0, p0, Ltd7;->d:Landroid/net/Uri;

    long-to-int p1, v8

    iput p1, p0, Ltd7;->f:I

    iput-object v7, p0, Ltd7;->g:Ljava/lang/String;

    return-wide v5

    :cond_0
    iget-object p0, p0, Ltd7;->b:Lln9;

    invoke-interface {p0, p1}, Lln9;->b(Lyn9;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Ltd7;->g:Ljava/lang/String;

    iget-object v1, p0, Ltd7;->d:Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget v1, p0, Ltd7;->e:I

    iget v2, p0, Ltd7;->f:I

    if-ne v1, v2, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltd7;->a:Lqj00;

    invoke-virtual {v1, v0}, Lqj00;->k(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ltd7;->g:Ljava/lang/String;

    const/high16 v1, 0x6dc0000

    xor-int/lit8 v1, v1, 0x6

    add-int/lit16 v1, v1, 0x4518

    const/4 v1, 0x0

    iput v1, p0, Ltd7;->e:I

    iput v1, p0, Ltd7;->f:I

    iget-object v1, p0, Ltd7;->c:Ljava/io/FileInputStream;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_1
    iput-object v0, p0, Ltd7;->c:Ljava/io/FileInputStream;

    iput-object v0, p0, Ltd7;->d:Landroid/net/Uri;

    iget-object p0, p0, Ltd7;->b:Lln9;

    invoke-interface {p0}, Lln9;->close()V

    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Ltd7;->d:Landroid/net/Uri;

    if-nez v0, :cond_0

    iget-object p0, p0, Ltd7;->b:Lln9;

    invoke-interface {p0}, Lln9;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final r(Lji40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltd7;->b:Lln9;

    invoke-interface {p0, p1}, Lln9;->r(Lji40;)V

    return-void
.end method

.method public final read([BII)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltd7;->c:Ljava/io/FileInputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltd7;->b:Lln9;

    invoke-interface {v0, p1, p2, p3}, Ltm9;->read([BII)I

    move-result p1

    :goto_0
    iget p2, p0, Ltd7;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Ltd7;->e:I

    return p1
.end method
