.class public final Lwtl;
.super Ljava/lang/Object;

# interfaces
.implements Laul;


# static fields
.field public static final a:Lwtl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x6eed0000

    neg-int v0, v0

    new-instance v0, Lwtl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwtl;->a:Lwtl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lwtl;

    if-nez p0, :cond_1

    const/16 p0, 0x5052

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x55d30000    # 2.899962E13f

    rsub-int/lit8 p0, p0, 0x5

    nop

    xor-int/lit8 p0, p0, 0x62

    const/16 p0, 0x2974

    const p0, 0xe395e31

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x15a6

    shr-int/lit8 p0, p0, 0x43

    xor-int/lit8 p0, p0, 0x79

    shr-int/lit8 p0, p0, 0x49

    const/16 p0, 0x6aef

    const-string p0, "ReplyStarted"

    return-object p0
.end method
