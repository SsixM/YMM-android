.class public final Lgl6;
.super Ljava/lang/Object;

# interfaces
.implements Lsl6;


# static fields
.field public static final a:Lgl6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    mul-int/lit16 v0, v0, 0x64b5

    new-instance v0, Lgl6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgl6;->a:Lgl6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lgl6;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    mul-int/lit8 p0, p0, 0x28

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x73a3261e

    add-int/lit8 p0, p0, 0x38

    const p0, 0x7615e4a6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x65fe

    mul-int/lit8 p0, p0, 0x23

    or-int/lit8 p0, p0, 0x2c

    const p0, 0x6c974815

    const-string p0, "Albums"

    return-object p0
.end method
