.class public final Lf140;
.super Ljava/lang/Object;

# interfaces
.implements Li140;


# static fields
.field public static final a:Lf140;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x193ef482

    add-int/lit8 v0, v0, 0x71

    not-int v0, v0

    and-int/lit8 v0, v0, 0x19

    const/high16 v0, 0x2a870000

    new-instance v0, Lf140;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf140;->a:Lf140;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x404

    mul-int/lit8 v0, v0, 0x70

    add-int/lit8 v0, v0, 0x2

    const/4 v0, 0x4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lf140;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4eed

    rsub-int/lit8 p0, p0, 0x2c

    const p0, 0x51d1308c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x259e0000

    const-string p0, "Idle"

    return-object p0
.end method
