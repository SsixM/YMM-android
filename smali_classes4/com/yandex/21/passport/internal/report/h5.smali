.class public final Lcom/yandex/21/passport/internal/report/h5;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/h5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/h5;

    const/high16 v1, 0x7ab00000

    or-int/lit8 v1, v1, 0x56

    add-int/lit8 v1, v1, 0x7e

    sget-object v1, Lcom/yandex/21/passport/internal/report/i5;->d:Lcom/yandex/21/passport/internal/report/i5;

    const-string v2, "success"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/h5;->d:Lcom/yandex/21/passport/internal/report/h5;

    return-void
.end method
