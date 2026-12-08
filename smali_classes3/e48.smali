.class public final Le48;
.super Ljava/lang/Object;

# interfaces
.implements Li48;


# static fields
.field public static final a:Le48;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x1200000

    mul-int/lit8 v0, v0, 0x40

    not-int v0, v0

    not-int v0, v0

    new-instance v0, Le48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le48;->a:Le48;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x449f0000    # 1272.0f

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Le48;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x2d6321fd

    mul-int/lit8 p0, p0, 0x6f

    const p0, -0x21f55b68

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x35ba0000

    and-int/lit8 p0, p0, 0x1a

    shr-int/lit8 p0, p0, 0x2b

    shl-int/lit8 p0, p0, 0x3

    const-string p0, "Default"

    return-object p0
.end method
