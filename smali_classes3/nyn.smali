.class public final Lnyn;
.super Ljava/lang/Object;

# interfaces
.implements Ltyn;


# static fields
.field public static final a:Lnyn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4bbd

    new-instance v0, Lnyn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnyn;->a:Lnyn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lnyn;

    if-nez p0, :cond_1

    const/high16 p0, 0x35920000

    mul-int/lit8 p0, p0, 0xc

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7967

    rsub-int/lit8 p0, p0, 0x4

    or-int/lit8 p0, p0, 0x8

    ushr-int/lit8 p0, p0, 0x7c

    const/16 p0, 0xb32

    const p0, -0x6893630f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x5e910000

    xor-int/lit8 p0, p0, 0x1f

    mul-int/lit8 p0, p0, 0x69

    const-string p0, "Album"

    return-object p0
.end method
