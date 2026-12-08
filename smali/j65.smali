.class public final Lj65;
.super Ljava/lang/Object;

# interfaces
.implements Lm65;


# static fields
.field public static final a:Lj65;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0x2fb7

    mul-int/lit16 v0, v0, 0x344b

    new-instance v0, Lj65;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj65;->a:Lj65;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x12b6837d

    neg-int v0, v0

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x41a1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lj65;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x129c

    nop

    add-int/lit8 p0, p0, 0x67

    rsub-int/lit8 p0, p0, 0x15

    const p0, 0x53531f2e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7ff6

    const-string p0, "AndroidAuto"

    return-object p0
.end method
