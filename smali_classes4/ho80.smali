.class public final Lho80;
.super Ljava/lang/Object;

# interfaces
.implements Ljo80;


# static fields
.field public static final a:Lho80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd9b

    rsub-int/lit8 v0, v0, 0xb

    or-int/lit16 v0, v0, 0x3412

    xor-int/lit16 v0, v0, 0x13a0

    new-instance v0, Lho80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lho80;->a:Lho80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x4382cd1e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lho80;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const p0, 0x217550ea

    const p0, -0x22a3982e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x646c0000

    nop

    const-string p0, "OutboardingScreen"

    return-object p0
.end method
