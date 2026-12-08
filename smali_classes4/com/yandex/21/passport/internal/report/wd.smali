.class public final Lcom/yandex/21/passport/internal/report/wd;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/wd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/wd;

    sget-object v1, Lcom/yandex/21/passport/internal/report/yd;->d:Lcom/yandex/21/passport/internal/report/yd;

    const/4 v2, 0x4

    const-string v2, "cookie_auth_failed"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/wd;->d:Lcom/yandex/21/passport/internal/report/wd;

    return-void
.end method
