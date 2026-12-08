.class public final Lcom/yandex/21/passport/internal/report/ya;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/ya;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/ya;

    nop

    const/16 v1, 0x74cf

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x44

    const-string v1, "push_subscription"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/ya;->d:Lcom/yandex/21/passport/internal/report/ya;

    return-void
.end method
