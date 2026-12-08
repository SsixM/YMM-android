.class public final Lcom/yandex/21/passport/internal/report/h6;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/h6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/h6;

    const/4 v1, 0x1

    rsub-int v1, v1, 0x34de

    neg-int v1, v1

    and-int/lit16 v1, v1, 0x2fee

    sget-object v1, Lcom/yandex/21/passport/internal/report/j6;->d:Lcom/yandex/21/passport/internal/report/j6;

    const-string v2, "slider"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/h6;->d:Lcom/yandex/21/passport/internal/report/h6;

    return-void
.end method
