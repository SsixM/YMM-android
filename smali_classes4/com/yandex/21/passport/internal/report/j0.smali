.class public final Lcom/yandex/21/passport/internal/report/j0;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x3c4c

    move v0, v0

    mul-int/lit16 v0, v0, 0x26a8

    const/high16 v0, 0x47650000    # 58624.0f

    new-instance v0, Lcom/yandex/21/passport/internal/report/j0;

    sget-object v1, Lcom/yandex/21/passport/internal/report/m0;->d:Lcom/yandex/21/passport/internal/report/m0;

    const-string v2, "source_url_formation_error"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/j0;->d:Lcom/yandex/21/passport/internal/report/j0;

    return-void
.end method
