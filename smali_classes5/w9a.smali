.class public final Lw9a;
.super Ljava/lang/Object;

# interfaces
.implements Ly9a;


# static fields
.field public static final a:Lw9a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x57b0000

    xor-int/lit8 v0, v0, 0x55

    new-instance v0, Lw9a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw9a;->a:Lw9a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x21c89168

    xor-int/lit8 v0, v0, 0x34

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lw9a;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x53b7

    nop

    shl-int/lit8 p0, p0, 0x38

    const p0, 0x16e31b4b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x774438b3

    const-string p0, "AwaitingInitialSnapshot"

    return-object p0
.end method
