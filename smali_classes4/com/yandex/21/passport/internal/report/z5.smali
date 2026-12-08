.class public final Lcom/yandex/21/passport/internal/report/z5;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/z5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xebb

    neg-int v0, v0

    neg-int v0, v0

    const/high16 v0, 0x38e40000

    new-instance v0, Lcom/yandex/21/passport/internal/report/z5;

    sget-object v1, Lcom/yandex/21/passport/internal/report/j6;->d:Lcom/yandex/21/passport/internal/report/j6;

    const-string v2, "account_selection_cancelled"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/z5;->d:Lcom/yandex/21/passport/internal/report/z5;

    return-void
.end method
