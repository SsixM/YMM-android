.class public final Lcom/yandex/21/passport/internal/report/a9;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/a9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/a9;

    sget-object v1, Lcom/yandex/21/passport/internal/report/c9;->d:Lcom/yandex/21/passport/internal/report/c9;

    const/high16 v2, 0x68df0000

    xor-int/lit8 v2, v2, 0x75

    const/high16 v2, 0x7edb0000

    const-string v2, "remove"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/a9;->d:Lcom/yandex/21/passport/internal/report/a9;

    return-void
.end method
