.class public final Lrp60;
.super Ljava/lang/Object;

# interfaces
.implements Lvp60;


# static fields
.field public static final a:Lrp60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/high16 v0, 0x338c0000

    or-int/lit8 v0, v0, 0x45

    new-instance v0, Lrp60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrp60;->a:Lrp60;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x7da5f669

    shr-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x27

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lrp60;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x201e

    shr-int/lit8 p0, p0, 0x43

    const p0, -0x50a20515

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x6190

    rsub-int/lit8 p0, p0, 0x32

    const-string p0, "Unknown"

    return-object p0
.end method
