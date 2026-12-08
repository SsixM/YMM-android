.class public final Lcom/yandex/21/passport/internal/report/i0;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x162f

    and-int/lit16 v0, v0, 0x5298

    nop

    move v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/report/i0;

    sget-object v1, Lcom/yandex/21/passport/internal/report/m0;->d:Lcom/yandex/21/passport/internal/report/m0;

    const-string v2, "source_url_formation"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/i0;->d:Lcom/yandex/21/passport/internal/report/i0;

    return-void
.end method
