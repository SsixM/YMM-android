.class public final Lcom/yandex/21/passport/internal/report/sa;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/sa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    nop

    const/16 v0, 0x2463

    not-int v0, v0

    neg-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/report/sa;

    sget-object v1, Lcom/yandex/21/passport/internal/report/ya;->d:Lcom/yandex/21/passport/internal/report/ya;

    const-string v2, "push_received"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/sa;->d:Lcom/yandex/21/passport/internal/report/sa;

    return-void
.end method
