.class public final Lkfk;
.super Lnfk;


# static fields
.field public static final a:Lkfk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x257f

    or-int/lit8 v0, v0, 0xf

    ushr-int/lit8 v0, v0, 0x6a

    new-instance v0, Lkfk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkfk;->a:Lkfk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lkfk;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x542b

    mul-int/lit8 p0, p0, 0x7c

    const p0, 0x91b66c3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0xacacf85

    shr-int/lit8 p0, p0, 0x28

    const/16 p0, 0x3865

    const-string p0, "Liked"

    return-object p0
.end method
