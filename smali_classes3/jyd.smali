.class public final Ljyd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljyd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x19c1bc51

    shl-int/lit8 v0, v0, 0xe

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x61

    new-instance v0, Ljyd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljyd;->a:Ljyd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x321f

    and-int/lit16 v0, v0, 0xd0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ljyd;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1da1

    shl-int/lit8 p0, p0, 0x6d

    const p0, -0x695a4635

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x187e

    ushr-int/lit8 p0, p0, 0x2a

    const-string p0, "Close"

    return-object p0
.end method
