.class public final Lg2w;
.super Ljava/lang/Object;

# interfaces
.implements Li2w;


# static fields
.field public static final a:Lg2w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    nop

    new-instance v0, Lg2w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg2w;->a:Lg2w;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lg2w;

    if-nez p0, :cond_1

    const/4 p0, 0x2

    xor-int/lit16 p0, p0, 0x5811

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x639f

    or-int/lit8 p0, p0, 0x3e

    const p0, 0x5adc498d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x69a6

    shr-int/lit8 p0, p0, 0x16

    rsub-int/lit8 p0, p0, 0x62

    const/16 p0, 0x1810

    const-string p0, "Final"

    return-object p0
.end method
