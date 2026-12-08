.class public final Lcwj;
.super Ljava/lang/Object;

# interfaces
.implements Lewj;


# static fields
.field public static final a:Lcwj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1c61

    xor-int/lit16 v0, v0, 0x259a

    new-instance v0, Lcwj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcwj;->a:Lcwj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x183a

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcwj;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6aa5

    mul-int/lit8 p0, p0, 0x51

    xor-int/lit8 p0, p0, 0x5c

    xor-int/lit8 p0, p0, 0x10

    const p0, -0x6d1a384e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5a05

    const-string p0, "Nothing"

    return-object p0
.end method
