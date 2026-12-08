.class public final Li8d;
.super Ljava/lang/Object;

# interfaces
.implements Lm8d;


# static fields
.field public static final a:Li8d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-instance v0, Li8d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li8d;->a:Li8d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x3

    move v0, v0

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x7d

    const/16 v0, 0x570e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Li8d;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x7df30000

    ushr-int/lit8 p0, p0, 0x77

    shr-int/lit8 p0, p0, 0x20

    const p0, 0x2318e6b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x3e2a6e8a

    mul-int/lit8 p0, p0, 0x12

    nop

    add-int/lit8 p0, p0, 0x2a

    const-string p0, "Downloaded"

    return-object p0
.end method
