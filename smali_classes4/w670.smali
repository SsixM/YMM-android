.class public final Lw670;
.super Ljava/lang/Object;

# interfaces
.implements Lx670;


# static fields
.field public static final a:Lw670;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0xe

    shl-int/lit8 v0, v0, 0x26

    mul-int/lit8 v0, v0, 0x7f

    new-instance v0, Lw670;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw670;->a:Lw670;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lw670;

    if-nez p0, :cond_1

    const/4 p0, 0x7

    mul-int/lit8 p0, p0, 0x60

    rsub-int p0, p0, 0x43b7

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x52a0

    rsub-int/lit8 p0, p0, 0x19

    rsub-int/lit8 p0, p0, 0x70

    nop

    const p0, 0x66bf56f3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5b04

    shr-int/lit8 p0, p0, 0x17

    shr-int/lit8 p0, p0, 0x1a

    const-string p0, "None"

    return-object p0
.end method
