.class public final Lhk8;
.super Ljava/lang/Object;

# interfaces
.implements Lnk8;


# static fields
.field public static final a:Lhk8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x6b410000

    mul-int/lit16 v0, v0, 0x65c4

    move v0, v0

    new-instance v0, Lhk8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhk8;->a:Lhk8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x2849

    rsub-int v0, v0, 0x4cf5

    and-int/lit16 v0, v0, 0x4be8

    shr-int/lit8 v0, v0, 0x4

    const v0, 0x6fb4aa77

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhk8;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x6fdd0000

    shl-int/lit8 p0, p0, 0x2d

    shl-int/lit8 p0, p0, 0x22

    and-int/lit8 p0, p0, 0x4

    const p0, 0x50cc70d6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4b44    # 2.7E-41f

    shr-int/lit8 p0, p0, 0x7f

    add-int/lit8 p0, p0, 0x27

    const-string p0, "Failure"

    return-object p0
.end method
