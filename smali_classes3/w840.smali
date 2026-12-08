.class public final Lw840;
.super Ljava/lang/Object;

# interfaces
.implements Lx840;


# static fields
.field public static final a:Lw840;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4d86

    move v0, v0

    new-instance v0, Lw840;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw840;->a:Lw840;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x70755519

    neg-int v0, v0

    nop

    shr-int/lit8 v0, v0, 0x14

    const/4 v0, 0x7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lw840;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6424c9d2

    ushr-int/lit8 p0, p0, 0x58

    const p0, 0x107dafda

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5898

    or-int/lit8 p0, p0, 0x1c

    nop

    and-int/lit8 p0, p0, 0x3

    const-string p0, "Descending"

    return-object p0
.end method
