.class public final Lie40;
.super Ljava/lang/Object;

# interfaces
.implements Lke40;


# static fields
.field public static final a:Lie40;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x116c0000

    not-int v0, v0

    or-int/lit8 v0, v0, 0x7e

    new-instance v0, Lie40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lie40;->a:Lie40;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lie40;

    if-nez p0, :cond_1

    const/16 p0, 0x222e

    ushr-int/lit8 p0, p0, 0x5b

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x50a8

    xor-int/lit8 p0, p0, 0x2e

    const p0, 0x7efa4f51

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x13ff0000

    and-int/lit8 p0, p0, 0x60

    const-string p0, "Empty"

    return-object p0
.end method
