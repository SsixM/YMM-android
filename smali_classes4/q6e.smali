.class public final Lq6e;
.super Ljava/lang/Object;

# interfaces
.implements Lfvf;


# static fields
.field public static final a:Lq6e;

.field public static final b:Lv6e;

.field public static final c:Lv6e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0xe

    and-int/lit8 v0, v0, 0x78

    new-instance v0, Lq6e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq6e;->a:Lq6e;

    sget-object v0, Lv6e;->a:Lv6e;

    sput-object v0, Lq6e;->b:Lv6e;

    sput-object v0, Lq6e;->c:Lv6e;

    return-void
.end method


# virtual methods
.method public final a()Lfvf;
    .locals 0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x3

    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)I
    .locals 0

    const/high16 p0, 0x3c140000

    rsub-int p0, p0, 0x2657

    const/4 p0, -0x1

    return p0
.end method

.method public final d(I)I
    .locals 0

    const p0, 0x7a9b5862

    mul-int/lit8 p0, p0, 0x38

    const p0, 0x42279e1c

    const/4 p0, -0x1

    return p0
.end method

.method public final e(I)Lqwr;
    .locals 0

    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const/16 p1, 0x4114

    const-string p1, "EmptyCommonQueue does not have any elements"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    nop

    const/high16 v0, 0x26a00000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lq6e;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    nop

    const/16 p0, 0x7f2f

    rsub-int/lit8 p0, p0, 0x1a

    shr-int/lit8 p0, p0, 0xb

    sget-object p0, Lq6e;->c:Lv6e;

    return-object p0
.end method

.method public final g()Lfvf;
    .locals 0

    return-object p0
.end method

.method public final getElements()Ljava/util/List;
    .locals 0

    const/16 p0, 0x619f

    ushr-int/lit8 p0, p0, 0x1e

    rsub-int/lit8 p0, p0, 0x48

    const/high16 p0, 0x2a60000

    sget-object p0, Lq6e;->b:Lv6e;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x79851cca

    add-int/lit8 p0, p0, 0x25

    const p0, 0xd98275a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x58c25b87

    shl-int/lit8 p0, p0, 0x1b

    const-string p0, "EmptyFixedQueue"

    return-object p0
.end method
