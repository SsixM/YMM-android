.class public final Lcom/yandex/21/passport/internal/report/kc;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/kc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/kc;

    const/16 v1, 0x3ab0

    move v1, v1

    add-int/lit8 v1, v1, 0x3e

    const/4 v1, 0x2

    sget-object v1, Lcom/yandex/21/passport/internal/report/mc;->d:Lcom/yandex/21/passport/internal/report/mc;

    const-string v2, "loading_start"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/kc;->d:Lcom/yandex/21/passport/internal/report/kc;

    return-void
.end method
