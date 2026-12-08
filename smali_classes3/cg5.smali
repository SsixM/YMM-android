.class public final Lcg5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcg5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x64864447

    and-int/lit16 v0, v0, 0x6f95

    not-int v0, v0

    or-int/lit16 v0, v0, 0x3196

    new-instance v0, Lcg5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcg5;->a:Lcg5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x42eb0000    # 117.5f

    move v0, v0

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcg5;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x15b6

    const p0, 0x3f301d81

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x708891f4

    shr-int/lit8 p0, p0, 0x1d

    const p0, 0x4844a6bf

    const-string p0, "Shimmer"

    return-object p0
.end method
