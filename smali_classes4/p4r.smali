.class public final Lp4r;
.super Ljava/lang/Object;

# interfaces
.implements Lq4r;


# static fields
.field public static final a:Lp4r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4185212

    move v0, v0

    const/high16 v0, 0x6a750000

    new-instance v0, Lp4r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp4r;->a:Lp4r;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lp4r;

    if-nez p0, :cond_1

    const/4 p0, 0x3

    neg-int p0, p0

    shr-int/lit8 p0, p0, 0x14

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6dae

    or-int/lit8 p0, p0, 0x23

    const p0, -0x4daf8870

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x7269

    shr-int/lit8 p0, p0, 0x18

    rsub-int/lit8 p0, p0, 0x2

    const-string p0, "Granted"

    return-object p0
.end method
