.class public final Lcom/yandex/21/passport/internal/report/diary/i0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/report/diary/l0;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/report/diary/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7a01e9f8

    add-int/lit8 v0, v0, 0x60

    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/report/diary/i0;->a:Lcom/yandex/21/passport/internal/report/diary/i0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    mul-int/lit16 v0, v0, 0x7721

    xor-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/report/diary/i0;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6ea

    const p0, -0x303a5ffc

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x7f3f5944

    const-string p0, "AutoLogin"

    return-object p0
.end method
