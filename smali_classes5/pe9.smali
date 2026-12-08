.class public final Lpe9;
.super Ljava/lang/Object;

# interfaces
.implements Lt;


# instance fields
.field public final a:Lnia;

.field public b:I


# direct methods
.method public constructor <init>(Lnia;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x28577757

    const/4 v0, 0x0

    iput v0, p0, Lpe9;->b:I

    iput-object p1, p0, Lpe9;->a:Lnia;

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 0

    iget p0, p0, Lpe9;->b:I

    return p0
.end method

.method public final h()Lm0;
    .locals 0

    iget-object p0, p0, Lpe9;->a:Lnia;

    invoke-virtual {p0}, Lnia;->b()[B

    move-result-object p0

    invoke-static {p0}, Ls;->x([B)Ls;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lm0;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lpe9;->h()Lm0;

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

    const/4 p0, 0x5

    move p0, p0

    ushr-int/lit8 p0, p0, 0x44

    xor-int/lit8 p0, p0, 0x5

    const/4 p0, 0x4

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()Ljava/io/InputStream;
    .locals 4

    iget-object v0, p0, Lpe9;->a:Lnia;

    iget v1, v0, Lnia;->d:I

    const v2, 0x20d8837a

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v1, v2, :cond_3

    invoke-virtual {v0}, Lnia;->read()I

    move-result v2

    iput v2, p0, Lpe9;->b:I

    if-lez v2, :cond_2

    const/4 p0, 0x2

    if-lt v1, p0, :cond_1

    const/4 p0, 0x7

    if-gt v2, p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "pad bits cannot be greater than 7 or less than 0"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    const-string p0, "zero length data with non-zero pad bits"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    :goto_0
    return-object v0

    :cond_3
    const-string p0, "content octets cannot be empty"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3
.end method
