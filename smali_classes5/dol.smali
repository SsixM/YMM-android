.class public final Ldol;
.super Ljava/lang/Object;

# interfaces
.implements Lfol;


# static fields
.field public static final a:Ldol;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x52991378

    not-int v0, v0

    or-int/lit8 v0, v0, 0xb

    const/16 v0, 0x4b96

    new-instance v0, Ldol;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldol;->a:Ldol;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x53f77552

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ldol;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x5f83e6f2

    xor-int/lit8 p0, p0, 0x3a

    or-int/lit8 p0, p0, 0x8

    const p0, -0x5a7dcad4

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0xf560000

    shr-int/lit8 p0, p0, 0x59

    rsub-int/lit8 p0, p0, 0x5

    const/16 p0, 0x489e

    const-string p0, "Empty"

    return-object p0
.end method
