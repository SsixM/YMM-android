.class public final Lcge;
.super Ljava/lang/Object;

# interfaces
.implements Lege;


# static fields
.field public static final a:Lcge;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4ebb1021

    and-int/lit8 v0, v0, 0x58

    and-int/lit8 v0, v0, 0x2e

    neg-int v0, v0

    new-instance v0, Lcge;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcge;->a:Lcge;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcge;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    const/16 p0, 0x6353

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6b78

    const p0, 0x47934927

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4fbb

    or-int/lit8 p0, p0, 0x31

    const-string p0, "StartLogin"

    return-object p0
.end method
