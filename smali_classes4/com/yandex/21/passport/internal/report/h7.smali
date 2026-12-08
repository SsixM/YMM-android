.class public final Lcom/yandex/21/passport/internal/report/h7;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/h7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/h7;

    sget-object v1, Lcom/yandex/21/passport/internal/report/i7;->d:Lcom/yandex/21/passport/internal/report/i7;

    const/high16 v2, 0x17da0000

    add-int/lit8 v2, v2, 0x1b

    const-string v2, "success"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/h7;->d:Lcom/yandex/21/passport/internal/report/h7;

    return-void
.end method
