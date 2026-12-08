.class public final Lwst;
.super Ljava/lang/Object;

# interfaces
.implements Lyst;


# static fields
.field public static final a:Lwst;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x495bfa5a    # 901029.6f

    add-int/lit8 v0, v0, 0x4a

    add-int/lit8 v0, v0, 0xe

    new-instance v0, Lwst;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwst;->a:Lwst;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x42

    move v0, v0

    const/4 v0, 0x0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lwst;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x14f2bc2

    const p0, -0xa2d3840

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x51d0

    rsub-int/lit8 p0, p0, 0x6

    const/high16 p0, 0x3c490000

    const-string p0, "SubscriptionRequired"

    return-object p0
.end method
