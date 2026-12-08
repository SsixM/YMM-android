.class public final Lph1;
.super Lew4;


# instance fields
.field public final a:[B

.field public b:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph1;->a:[B

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 3

    :try_start_0
    iget-object v0, p0, Lph1;->a:[B

    iget v1, p0, Lph1;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lph1;->b:I

    aget-byte p0, v0, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    iget v1, p0, Lph1;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lph1;->b:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->u(Ljava/lang/String;)V

    const/16 p0, 0x4c2f

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lph1;->b:I

    iget-object p0, p0, Lph1;->a:[B

    array-length p0, p0

    if-ge v0, p0, :cond_0

    const p0, 0x21ceb1bd

    shr-int/lit8 p0, p0, 0x24

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
