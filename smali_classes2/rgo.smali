.class public final Lrgo;
.super Ljava/lang/Object;

# interfaces
.implements Lsgo;


# static fields
.field public static final a:Lrgo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    neg-int v0, v0

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x10

    new-instance v0, Lrgo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrgo;->a:Lrgo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x7886

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lrgo;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1e9d

    rsub-int/lit8 p0, p0, 0x22

    add-int/lit8 p0, p0, 0x37

    const p0, 0xb8441a4

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2246

    mul-int/lit8 p0, p0, 0x60

    shr-int/lit8 p0, p0, 0x6

    nop

    const-string p0, "Suppressed"

    return-object p0
.end method
