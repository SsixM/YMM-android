.class public final Lcom/yandex/21/passport/internal/report/ta;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/ta;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/ta;

    sget-object v1, Lcom/yandex/21/passport/internal/report/ya;->d:Lcom/yandex/21/passport/internal/report/ya;

    const/16 v2, 0x5c8c

    neg-int v2, v2

    and-int/lit8 v2, v2, 0x67

    const-string v2, "2fa_show_with_code"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/ta;->d:Lcom/yandex/21/passport/internal/report/ta;

    return-void
.end method
