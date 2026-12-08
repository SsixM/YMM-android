.class public final Liqw;
.super Ljava/lang/Object;

# interfaces
.implements Lkqw;


# static fields
.field public static final a:Liqw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5356e351

    rsub-int/lit8 v0, v0, 0x49

    new-instance v0, Liqw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liqw;->a:Liqw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Liqw;

    if-nez p0, :cond_1

    const/4 p0, 0x5

    mul-int/lit8 p0, p0, 0x36

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6caf

    shr-int/lit8 p0, p0, 0x64

    const p0, 0x488cafed

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x238e

    add-int/lit8 p0, p0, 0x14

    rsub-int/lit8 p0, p0, 0xf

    const/16 p0, 0x193b

    const-string p0, "Loading"

    return-object p0
.end method
