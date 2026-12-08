.class public final Lk2w;
.super Ljava/lang/Object;

# interfaces
.implements Ll2w;


# static fields
.field public static final a:Lk2w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0xb

    const/4 v0, 0x6

    new-instance v0, Lk2w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk2w;->a:Lk2w;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x7b

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lk2w;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x8e10000

    const p0, -0xad809e0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x146635d2

    or-int/lit8 p0, p0, 0x78

    rsub-int/lit8 p0, p0, 0x6c

    xor-int/lit8 p0, p0, 0x5

    const-string p0, "Success"

    return-object p0
.end method
