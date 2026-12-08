.class public final Lqfg;
.super Ljava/lang/Object;

# interfaces
.implements Lvfg;


# static fields
.field public static final a:Lqfg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x2e

    new-instance v0, Lqfg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqfg;->a:Lqfg;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqfg;

    if-nez p0, :cond_1

    const p0, 0x793bdc44

    xor-int/lit8 p0, p0, 0x65

    shl-int/lit8 p0, p0, 0x6

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4a38

    ushr-int/lit8 p0, p0, 0x70

    and-int/lit8 p0, p0, 0x29

    const p0, 0x20307b8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x16e8

    const/16 p0, 0x7f44

    const-string p0, "Fallback"

    return-object p0
.end method
