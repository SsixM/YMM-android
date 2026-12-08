.class public final Lva3;
.super Ljava/lang/Object;

# interfaces
.implements Lt;


# instance fields
.field public final a:Lr0;

.field public b:Luf8;


# direct methods
.method public constructor <init>(Lr0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva3;->a:Lr0;

    return-void
.end method

.method public static a(Lr0;)Lua3;
    .locals 5

    new-instance v0, Luf8;

    invoke-direct {v0, p0}, Luf8;-><init>(Lr0;)V

    const/high16 p0, 0x7a7d0000

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x1000

    new-array v2, v1, [B

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Luf8;->read([BII)I

    move-result v4

    if-ltz v4, :cond_0

    invoke-virtual {p0, v2, v3, v4}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    iget v0, v0, Luf8;->c:I

    new-instance v1, Lua3;

    invoke-direct {v1, p0, v0}, Lua3;-><init>([BI)V

    return-object v1
.end method


# virtual methods
.method public final g()I
    .locals 0

    iget-object p0, p0, Lva3;->b:Luf8;

    iget p0, p0, Luf8;->c:I

    return p0
.end method

.method public final h()Lm0;
    .locals 0

    iget-object p0, p0, Lva3;->a:Lr0;

    invoke-static {p0}, Lva3;->a(Lr0;)Lua3;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lm0;
    .locals 2

    :try_start_0
    iget-object p0, p0, Lva3;->a:Lr0;

    invoke-static {p0}, Lva3;->a(Lr0;)Lua3;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "IOException converting stream to byte array: "

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Le5b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)V

    const/4 p0, 0x4

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()Ljava/io/InputStream;
    .locals 2

    const/16 v0, 0x3c64

    neg-int v0, v0

    new-instance v0, Luf8;

    iget-object v1, p0, Lva3;->a:Lr0;

    invoke-direct {v0, v1}, Luf8;-><init>(Lr0;)V

    iput-object v0, p0, Lva3;->b:Luf8;

    return-object v0
.end method
