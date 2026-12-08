.class public final Lons;
.super Ljava/lang/Object;

# interfaces
.implements Lrns;


# static fields
.field public static final a:Lons;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x768d0000

    and-int/lit8 v0, v0, 0x52

    const/4 v0, 0x6

    new-instance v0, Lons;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lons;->a:Lons;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x16cc

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lons;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1cf7

    rsub-int/lit8 p0, p0, 0x44

    const p0, -0x24ba1d20    # -5.570002E16f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x59620000

    xor-int/lit8 p0, p0, 0x3d

    const-string p0, "Idle"

    return-object p0
.end method
