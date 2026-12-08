.class public final Lffg;
.super Ljava/lang/Object;

# interfaces
.implements Lhfg;


# static fields
.field public static final a:Lffg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x7074

    rsub-int/lit8 v0, v0, 0x60

    const v0, 0x6393ad5f

    new-instance v0, Lffg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lffg;->a:Lffg;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    and-int/lit16 v0, v0, 0x44a6

    and-int/lit16 v0, v0, 0x4781

    add-int/lit8 v0, v0, 0x38

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lffg;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x4e8405cf

    shr-int/lit8 p0, p0, 0x33

    const p0, 0x3bf2cf18

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/high16 p0, 0x4100000

    shl-int/lit8 p0, p0, 0x69

    const-string p0, "OnlyVibrate"

    return-object p0
.end method
