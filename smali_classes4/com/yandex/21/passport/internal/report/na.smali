.class public final Lcom/yandex/21/passport/internal/report/na;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/na;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/na;

    sget-object v1, Lcom/yandex/21/passport/internal/report/ya;->d:Lcom/yandex/21/passport/internal/report/ya;

    const/4 v2, 0x6

    move v2, v2

    add-int/lit16 v2, v2, 0x3221

    const-string v2, "notification_create"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/na;->d:Lcom/yandex/21/passport/internal/report/na;

    return-void
.end method
