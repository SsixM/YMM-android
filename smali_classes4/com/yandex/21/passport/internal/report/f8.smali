.class public final Lcom/yandex/21/passport/internal/report/f8;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/f8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/f8;

    sget-object v1, Lcom/yandex/21/passport/internal/report/i8;->d:Lcom/yandex/21/passport/internal/report/i8;

    const v2, 0x742440b3

    neg-int v2, v2

    and-int/lit8 v2, v2, 0x9

    const/16 v2, 0x55e8

    const-string v2, "on_get_track_error"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/f8;->d:Lcom/yandex/21/passport/internal/report/f8;

    return-void
.end method
