.class public final Lw4v;
.super Ljava/lang/Object;

# interfaces
.implements Lx4v;


# static fields
.field public static final a:Lw4v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0xf

    new-instance v0, Lw4v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw4v;->a:Lw4v;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x33

    ushr-int/lit8 v0, v0, 0x2d

    const v0, 0x29034c81

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lw4v;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x5d11

    const p0, 0x1d349a2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x5718e030

    const-string p0, "InitialLoading"

    return-object p0
.end method
