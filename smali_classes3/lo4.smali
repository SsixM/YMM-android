.class public final Llo4;
.super Ljava/lang/Object;

# interfaces
.implements Lpo4;


# static fields
.field public static final a:Llo4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7fb

    xor-int/lit16 v0, v0, 0x74b0

    neg-int v0, v0

    const/high16 v0, 0x34620000

    new-instance v0, Llo4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llo4;->a:Llo4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x39e3

    mul-int/lit16 v0, v0, 0x274a

    add-int/lit8 v0, v0, 0x7e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Llo4;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x4f590000

    mul-int/lit8 p0, p0, 0x24

    add-int/lit8 p0, p0, 0x69

    ushr-int/lit8 p0, p0, 0x79

    const/16 p0, 0x45fa

    const p0, 0x268ae6cc

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1a98

    add-int/lit8 p0, p0, 0x43

    const/high16 p0, 0xc6b0000

    const-string p0, "NavigationStarted"

    return-object p0
.end method
