.class public final Lqg8;
.super Ljava/lang/Object;

# interfaces
.implements Lsg8;


# static fields
.field public static final a:Lqg8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6874fd8

    mul-int/lit16 v0, v0, 0x57f7

    new-instance v0, Lqg8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqg8;->a:Lqg8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqg8;

    if-nez p0, :cond_1

    const/16 p0, 0x7212

    add-int/lit8 p0, p0, 0x3c

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3ade

    xor-int/lit8 p0, p0, 0x23

    or-int/lit8 p0, p0, 0x35

    nop

    const p0, 0x2519a24e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x8080000

    add-int/lit8 p0, p0, 0x15

    const/16 p0, 0x52f8

    const-string p0, "AlreadyCollected"

    return-object p0
.end method
