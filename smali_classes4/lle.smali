.class public final Llle;
.super Ljava/lang/Object;


# static fields
.field public static final a:Llle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    rsub-int v0, v0, 0x78a6

    new-instance v0, Llle;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llle;->a:Llle;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Llle;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    shr-int/lit8 p0, p0, 0x1a

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x15d2

    or-int/lit8 p0, p0, 0x26

    const p0, -0x47e385fa

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x3cfc7e69

    ushr-int/lit8 p0, p0, 0x22

    const/16 p0, 0x468e

    const-string p0, "CanSkip"

    return-object p0
.end method
