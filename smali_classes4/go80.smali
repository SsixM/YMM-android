.class public final Lgo80;
.super Ljava/lang/Object;

# interfaces
.implements Ljo80;


# static fields
.field public static final a:Lgo80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x71bf

    shr-int/lit8 v0, v0, 0x45

    move v0, v0

    new-instance v0, Lgo80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgo80;->a:Lgo80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lgo80;

    if-nez p0, :cond_1

    const/4 p0, 0x7

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x72545e93

    xor-int/lit8 p0, p0, 0x1

    const p0, -0x31bd6755

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x56a1

    and-int/lit8 p0, p0, 0x19

    or-int/lit8 p0, p0, 0x68

    const-string p0, "OnboardingScreen"

    return-object p0
.end method
