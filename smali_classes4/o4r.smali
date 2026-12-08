.class public final Lo4r;
.super Ljava/lang/Object;

# interfaces
.implements Lq4r;


# static fields
.field public static final a:Lo4r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x71

    new-instance v0, Lo4r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo4r;->a:Lo4r;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x581a0000

    add-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lo4r;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6902

    const p0, -0x55bf694b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3ae7

    or-int/lit8 p0, p0, 0x4

    mul-int/lit8 p0, p0, 0x6c

    const-string p0, "DeniedPermanently"

    return-object p0
.end method
