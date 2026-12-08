.class public final Lzr10;
.super Ljava/lang/Object;

# interfaces
.implements Lbs10;


# static fields
.field public static final a:Lzr10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x6f

    new-instance v0, Lzr10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzr10;->a:Lzr10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x5a

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lzr10;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x7e8af2ac

    shl-int/lit8 p0, p0, 0x19

    ushr-int/lit8 p0, p0, 0x26

    const p0, -0x936f28a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x114e0000

    const-string p0, "Loading"

    return-object p0
.end method
