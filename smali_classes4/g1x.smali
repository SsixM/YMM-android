.class public final Lg1x;
.super Ljava/lang/Object;

# interfaces
.implements Lh1x;


# static fields
.field public static final a:Lg1x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x14d9929c

    new-instance v0, Lg1x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg1x;->a:Lg1x;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x6677

    rsub-int/lit8 v0, v0, 0xc

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lg1x;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3b58c8d3

    nop

    and-int/lit8 p0, p0, 0x38

    const p0, 0x3b4e2971

    const p0, -0x341cef3d    # -2.9761926E7f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x71370000

    and-int/lit8 p0, p0, 0x57

    xor-int/lit8 p0, p0, 0x4

    shr-int/lit8 p0, p0, 0x4d

    const/16 p0, 0x30b0

    const-string p0, "Stopped"

    return-object p0
.end method
