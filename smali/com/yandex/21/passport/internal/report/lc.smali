.class public final Lcom/yandex/21/passport/internal/report/lc;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/lc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/lc;

    sget-object v1, Lcom/yandex/21/passport/internal/report/mc;->d:Lcom/yandex/21/passport/internal/report/mc;

    const/high16 v2, 0x62d80000

    mul-int/lit16 v2, v2, 0x5941

    const-string v2, "loading_success"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/lc;->d:Lcom/yandex/21/passport/internal/report/lc;

    return-void
.end method
