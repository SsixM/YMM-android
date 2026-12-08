.class public final Lcom/yandex/21/passport/internal/social/esia/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/social/esia/f0;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/social/esia/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4f443137    # 3.2915597E9f

    rsub-int/lit8 v0, v0, 0x54

    shr-int/lit8 v0, v0, 0x6

    neg-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/social/esia/e0;->a:Lcom/yandex/21/passport/internal/social/esia/e0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/social/esia/e0;

    if-nez p0, :cond_1

    const/4 p0, 0x2

    mul-int/lit8 p0, p0, 0x5d

    ushr-int/lit8 p0, p0, 0x3

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6d434bc0

    ushr-int/lit8 p0, p0, 0x7

    or-int/lit8 p0, p0, 0x51

    const p0, 0x89d33f9

    const p0, -0x1b0d47e6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7560

    shr-int/lit8 p0, p0, 0xa

    const-string p0, "OnResume"

    return-object p0
.end method
