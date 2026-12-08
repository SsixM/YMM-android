.class public final Lcom/yandex/21/passport/internal/report/m6;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/m6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/m6;

    sget-object v1, Lcom/yandex/21/passport/internal/report/p6;->d:Lcom/yandex/21/passport/internal/report/p6;

    const/16 v2, 0x5c8c

    neg-int v2, v2

    and-int/lit8 v2, v2, 0x67

    const-string v2, "on_save_error"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/m6;->d:Lcom/yandex/21/passport/internal/report/m6;

    return-void
.end method
