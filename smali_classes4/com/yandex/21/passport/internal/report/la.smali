.class public final Lcom/yandex/21/passport/internal/report/la;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/la;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/la;

    sget-object v1, Lcom/yandex/21/passport/internal/report/ya;->d:Lcom/yandex/21/passport/internal/report/ya;

    const/4 v2, 0x4

    const-string v2, "fallback_to_another_channel"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/la;->d:Lcom/yandex/21/passport/internal/report/la;

    return-void
.end method
