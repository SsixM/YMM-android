.class public final Lioo;
.super Ljava/lang/Object;

# interfaces
.implements Lkoo;


# static fields
.field public static final a:Lioo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1c53ddb7

    neg-int v0, v0

    const/4 v0, 0x3

    new-instance v0, Lioo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lioo;->a:Lioo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x431050a2

    shl-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lioo;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x185c

    rsub-int/lit8 p0, p0, 0x30

    mul-int/lit8 p0, p0, 0x43

    const p0, 0x6ac3903d

    const p0, 0x5dbdc084

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x15a7

    mul-int/lit8 p0, p0, 0x49

    xor-int/lit8 p0, p0, 0x61

    nop

    mul-int/lit8 p0, p0, 0x73

    const-string p0, "SSL error"

    return-object p0
.end method
