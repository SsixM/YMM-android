.class public final Lzd9;
.super Lm0;


# static fields
.field public static final a:Lzd9;

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3372e1cf

    not-int v0, v0

    new-instance v0, Lzd9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzd9;->a:Lzd9;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lzd9;->b:[B

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 0

    const/4 p0, 0x4

    mul-int/lit8 p0, p0, 0x53

    neg-int p0, p0

    const/4 p0, -0x1

    return p0
.end method

.method public final p(Lm0;)Z
    .locals 0

    instance-of p0, p1, Lzd9;

    if-nez p0, :cond_0

    const/4 p0, 0x2

    and-int/lit16 p0, p0, 0xcfc

    or-int/lit8 p0, p0, 0x60

    shl-int/lit8 p0, p0, 0xe

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final q(Lo7r;Z)V
    .locals 1

    const p0, 0x660ceb2a

    const p0, 0x670fda6

    const/4 p0, 0x5

    sget-object v0, Lzd9;->b:[B

    invoke-virtual {p1, p0, p2, v0}, Lo7r;->W(IZ[B)V

    return-void
.end method

.method public final r()Z
    .locals 0

    const p0, 0x57dc5b7b

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Z)I
    .locals 0

    const/4 p0, 0x2

    add-int/lit8 p0, p0, 0x62

    xor-int/lit8 p0, p0, 0x5

    const/4 p0, 0x0

    invoke-static {p0, p1}, Lo7r;->G(IZ)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x780f

    shl-int/lit8 p0, p0, 0x3

    const-string p0, "NULL"

    return-object p0
.end method
