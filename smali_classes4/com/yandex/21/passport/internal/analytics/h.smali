.class public final Lcom/yandex/21/passport/internal/analytics/h;
.super Lcom/yandex/21/passport/internal/analytics/m;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/analytics/h;

.field public static final d:Lcom/yandex/21/passport/internal/analytics/h;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/h;

    const/16 v1, 0x43c5

    const-string v1, "carousel.delete_account"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/h;->c:Lcom/yandex/21/passport/internal/analytics/h;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/h;

    const-string v1, "AM_System AM info v4"

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/h;->d:Lcom/yandex/21/passport/internal/analytics/h;

    return-void
.end method
