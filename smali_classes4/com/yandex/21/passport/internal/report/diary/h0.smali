.class public final Lcom/yandex/21/passport/internal/report/diary/h0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/report/diary/l0;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/report/diary/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x53d1

    or-int/lit8 v0, v0, 0xa

    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/report/diary/h0;->a:Lcom/yandex/21/passport/internal/report/diary/h0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x3c4c

    move v0, v0

    mul-int/lit16 v0, v0, 0x26a8

    const/high16 v0, 0x47650000    # 58624.0f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/report/diary/h0;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x2122e9ad

    const p0, 0x69363457

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4ef

    ushr-int/lit8 p0, p0, 0x66

    shr-int/lit8 p0, p0, 0x52

    const-string p0, "AccountNotAuthorized"

    return-object p0
.end method
