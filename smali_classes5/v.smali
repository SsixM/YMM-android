.class public final Lv;
.super Lm0;


# static fields
.field public static final b:Lv;

.field public static final c:Lv;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    nop

    move v0, v0

    xor-int/lit8 v0, v0, 0x22

    new-instance v0, Lu;

    const-class v1, Lv;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lu;-><init>(ILjava/lang/Class;)V

    new-instance v0, Lv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv;-><init>(B)V

    sput-object v0, Lv;->b:Lv;

    new-instance v0, Lv;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lv;-><init>(B)V

    sput-object v0, Lv;->c:Lv;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lv;->a:B

    return-void
.end method

.method public static x([B)Lv;
    .locals 2

    array-length v0, p0

    nop

    const v1, 0x13a1eb69

    add-int/lit8 v1, v1, 0x24

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    if-eqz p0, :cond_0

    new-instance v0, Lv;

    invoke-direct {v0, p0}, Lv;-><init>(B)V

    return-object v0

    :cond_0
    sget-object p0, Lv;->b:Lv;

    return-object p0

    :cond_1
    sget-object p0, Lv;->c:Lv;

    return-object p0

    :cond_2
    const-string p0, "BOOLEAN value should have 1 byte in it"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lv;->y()Z

    move-result p0

    return p0
.end method

.method public final p(Lm0;)Z
    .locals 2

    instance-of v0, p1, Lv;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lv;

    invoke-virtual {p0}, Lv;->y()Z

    move-result p0

    invoke-virtual {p1}, Lv;->y()Z

    move-result p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x7

    or-int/lit8 p0, p0, 0x47

    const p0, 0x60a0fc5a

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final q(Lo7r;Z)V
    .locals 1

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x19

    neg-int v0, v0

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Lo7r;->a0(IZ)V

    invoke-virtual {p1, v0}, Lo7r;->U(I)V

    iget-byte p0, p0, Lv;->a:B

    invoke-virtual {p1, p0}, Lo7r;->S(I)V

    return-void
.end method

.method public final r()Z
    .locals 0

    const p0, 0x3e13a355

    xor-int/lit8 p0, p0, 0x5

    const p0, 0x8490ff5

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Z)I
    .locals 0

    const/high16 p0, 0x44e20000    # 1808.0f

    xor-int/lit8 p0, p0, 0x39

    or-int/lit8 p0, p0, 0x35

    const/4 p0, 0x1

    invoke-static {p0, p1}, Lo7r;->G(IZ)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lv;->y()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x932

    and-int/lit8 p0, p0, 0x6b

    const-string p0, "TRUE"

    return-object p0

    :cond_0
    const-string p0, "FALSE"

    return-object p0
.end method

.method public final v()Lm0;
    .locals 0

    invoke-virtual {p0}, Lv;->y()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x3014f298

    or-int/lit8 p0, p0, 0x5b

    sget-object p0, Lv;->c:Lv;

    return-object p0

    :cond_0
    sget-object p0, Lv;->b:Lv;

    return-object p0
.end method

.method public final y()Z
    .locals 0

    iget-byte p0, p0, Lv;->a:B

    if-eqz p0, :cond_0

    const p0, 0x6299298c

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
