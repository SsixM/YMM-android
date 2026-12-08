.class public final Lcom/yandex/21/passport/internal/report/l6;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/l6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x3c4c

    move v0, v0

    mul-int/lit16 v0, v0, 0x26a8

    const/high16 v0, 0x47650000    # 58624.0f

    new-instance v0, Lcom/yandex/21/passport/internal/report/l6;

    sget-object v1, Lcom/yandex/21/passport/internal/report/p6;->d:Lcom/yandex/21/passport/internal/report/p6;

    const-string v2, "on_failed_restore_accounts"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/l6;->d:Lcom/yandex/21/passport/internal/report/l6;

    return-void
.end method
