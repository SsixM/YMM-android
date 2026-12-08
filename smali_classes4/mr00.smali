.class public final Lmr00;
.super Ljava/lang/Object;

# interfaces
.implements Lor00;


# static fields
.field public static final a:Lmr00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0xe

    add-int/lit8 v0, v0, 0x5

    new-instance v0, Lmr00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmr00;->a:Lmr00;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0xdb9

    mul-int/lit16 v0, v0, 0x7f5f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmr00;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x28f7

    xor-int/lit8 p0, p0, 0x64

    shl-int/lit8 p0, p0, 0x7e

    const p0, -0x7a42d524

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/high16 p0, 0x76980000

    const-string p0, "OnStop"

    return-object p0
.end method
