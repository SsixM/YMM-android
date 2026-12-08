.class public final Lxtl;
.super Ljava/lang/Object;

# interfaces
.implements Laul;


# static fields
.field public static final a:Lxtl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3929

    rsub-int/lit8 v0, v0, 0x7

    xor-int/lit8 v0, v0, 0x5e

    neg-int v0, v0

    new-instance v0, Lxtl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxtl;->a:Lxtl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x6be6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxtl;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x58e1

    const p0, -0xcfb811

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x6a540000

    ushr-int/lit8 p0, p0, 0x67

    const/16 p0, 0x340

    const-string p0, "ScreenOpened"

    return-object p0
.end method
