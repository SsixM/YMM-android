.class public final Ld9k;
.super Ljava/lang/Object;

# interfaces
.implements Le9k;


# static fields
.field public static final a:Ld9k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x316ae864

    xor-int/lit16 v0, v0, 0x2e74

    const/high16 v0, 0x37cd0000

    new-instance v0, Ld9k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld9k;->a:Ld9k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ld9k;

    if-nez p0, :cond_1

    const p0, 0x422e714b

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x4476b898

    xor-int/lit8 p0, p0, 0x71

    const p0, -0x5c0a23b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x2864fba3

    mul-int/lit8 p0, p0, 0x52

    const-string p0, "Success"

    return-object p0
.end method
