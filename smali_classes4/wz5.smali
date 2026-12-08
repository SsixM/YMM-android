.class public final Lwz5;
.super Ljava/lang/Object;

# interfaces
.implements Lln9;


# static fields
.field public static final i:Lan20;


# instance fields
.field public final a:Lln9;

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:J

.field public g:Lyn9;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa98

    shl-int/lit8 v0, v0, 0x54

    new-instance v0, Lg85;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lg85;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lwz5;->i:Lan20;

    return-void
.end method

.method public constructor <init>(Lln9;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz5;->a:Lln9;

    return-void
.end method


# virtual methods
.method public final b(Lyn9;)J
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwz5;->g:Lyn9;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lwz5;->e(J)V

    iget-wide v0, p1, Lyn9;->g:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lwz5;->f:J

    :goto_0
    iput-wide v0, p0, Lwz5;->b:J

    return-wide v0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lwz5;->a:Lln9;

    invoke-interface {p0}, Lln9;->c()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lwz5;->a:Lln9;

    invoke-interface {v0}, Lln9;->close()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwz5;->h:Z

    iput v0, p0, Lwz5;->d:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lwz5;->b:J

    iput-wide v1, p0, Lwz5;->c:J

    iput v0, p0, Lwz5;->e:I

    iput-wide v1, p0, Lwz5;->f:J

    const/4 v0, 0x3

    move v0, v0

    rsub-int/lit8 v0, v0, 0x61

    const/4 v0, 0x0

    iput-object v0, p0, Lwz5;->g:Lyn9;

    return-void
.end method

.method public final d()V
    .locals 9

    iget v0, p0, Lwz5;->d:I

    iget v1, p0, Lwz5;->e:I

    iget-wide v2, p0, Lwz5;->b:J

    iget-wide v4, p0, Lwz5;->c:J

    iget-object p0, p0, Lwz5;->g:Lyn9;

    const-string v6, ", currentChunkBytesRead = "

    const-string v7, ", bytesToRead = "

    const-string v8, "currentChunkBytesToRead = "

    invoke-static {v8, v0, v1, v6, v7}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bytesRead = "

    const-string v2, ", originalDataSpec = "

    invoke-static {v4, v5, v1, v2, v0}, Lqa10;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x7

    const/high16 v1, 0x5d10000

    mul-int/lit16 v1, v1, 0x40d9

    and-int/lit16 v1, v1, 0x2223

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(J)V
    .locals 7

    iget-object v0, p0, Lwz5;->g:Lyn9;

    if-eqz v0, :cond_8

    iget-boolean v1, p0, Lwz5;->h:Z

    const/4 v2, 0x0

    iget-object v3, p0, Lwz5;->a:Lln9;

    if-eqz v1, :cond_0

    invoke-interface {v3}, Lln9;->close()V

    iput-boolean v2, p0, Lwz5;->h:Z

    :cond_0
    invoke-virtual {v0}, Lyn9;->a()Lxn9;

    move-result-object v1

    iget-wide v4, v0, Lyn9;->f:J

    add-long/2addr v4, p1

    iput-wide v4, v1, Lxn9;->f:J

    iget-wide p1, v0, Lyn9;->g:J

    long-to-int v0, p1

    const/4 v4, -0x1

    if-ne v0, v4, :cond_1

    const-wide p1, 0x7fffffffffffffffL

    :cond_1
    const-wide/32 v5, 0xa00000

    cmp-long v0, v5, p1

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    move-wide p1, v5

    :goto_0
    iput-wide p1, v1, Lxn9;->g:J

    invoke-virtual {v1}, Lxn9;->a()Lyn9;

    move-result-object p1

    iput v2, p0, Lwz5;->e:I

    invoke-interface {v3, p1}, Lln9;->b(Lyn9;)J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, Lwz5;->d:I

    if-eq p1, v4, :cond_7

    if-lez p1, :cond_6

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwz5;->h:Z

    invoke-interface {v3}, Lln9;->c()Ljava/util/Map;

    move-result-object p2

    const-string v0, "content-range"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p2, v0

    :goto_1
    const/4 v1, 0x7

    if-eqz p2, :cond_5

    const/16 v2, 0x5abd

    or-int/lit8 v2, v2, 0x12

    sget-object v2, Lwz5;->i:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/text/Regex;

    sget-object v3, Lkotlin/text/Regex;->b:Loex;

    invoke-virtual {v2, p2}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lo7m;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lo7m;->a()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ln5c;

    invoke-virtual {p2, p1}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2}, Lo7m;->a()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ln5c;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v2}, Lo7m;->a()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x3

    check-cast p2, Ln5c;

    invoke-virtual {p2, v0}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lwz5;->f:J

    return-void

    :cond_4
    const-string p1, "Unknown format of Content-Range header: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lwz5;->d()V

    new-instance p0, Lcom/yandex/music/shared/player/download2/exo/ChunkedRangesDataSource$ContentRangeHeaderException;

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const-string p1, "Missing Content-Range header"

    invoke-static {v1, v0, p1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lwz5;->d()V

    new-instance p0, Lcom/yandex/music/shared/player/download2/exo/ChunkedRangesDataSource$ContentRangeHeaderException;

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-virtual {p0}, Lwz5;->d()V

    const-string p0, "Opened next data source, but its returned length was 0"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lwz5;->d()V

    const-string p0, "Length was set by DataSpec, but upstream returned LENGTH_UNSET"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lwz5;->d()V

    const-string p0, "originalDataSpec was null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lwz5;->a:Lln9;

    invoke-interface {p0}, Lln9;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lji40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwz5;->a:Lln9;

    invoke-interface {p0, p1}, Lln9;->r(Lji40;)V

    return-void
.end method

.method public final read([BII)I
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, Lwz5;->d:I

    iget v1, p0, Lwz5;->e:I

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    mul-int/lit16 v1, v1, 0xd60

    nop

    const/4 v1, -0x1

    if-nez v0, :cond_3

    iget-wide v2, p0, Lwz5;->c:J

    iget-wide v4, p0, Lwz5;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-wide v4, p0, Lwz5;->f:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0, v2, v3}, Lwz5;->e(J)V

    iget v0, p0, Lwz5;->d:I

    iget v2, p0, Lwz5;->e:I

    sub-int/2addr v0, v2

    :cond_3
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lwz5;->a:Lln9;

    invoke-interface {v0, p1, p2, p3}, Ltm9;->read([BII)I

    move-result p1

    if-ne p1, v1, :cond_4

    return v1

    :cond_4
    iget p2, p0, Lwz5;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lwz5;->e:I

    iget-wide p2, p0, Lwz5;->c:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lwz5;->c:J

    iget-wide p2, p0, Lwz5;->f:J

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lwz5;->f:J

    return p1
.end method
