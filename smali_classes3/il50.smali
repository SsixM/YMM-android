.class public final Lil50;
.super Ljava/lang/Object;

# interfaces
.implements Lyl50;
.implements Ljl50;


# static fields
.field public static final a:Lil50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x28

    shr-int/lit8 v0, v0, 0x6

    new-instance v0, Lil50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lil50;->a:Lil50;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lil50;

    if-nez p0, :cond_1

    const/high16 p0, 0x2ed60000

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x1665781f

    add-int/lit8 p0, p0, 0x22

    const p0, -0x3ed2ec83

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2426

    nop

    xor-int/lit8 p0, p0, 0x31

    rsub-int/lit8 p0, p0, 0x65

    const-string p0, "MusicHistoryShuffle"

    return-object p0
.end method
