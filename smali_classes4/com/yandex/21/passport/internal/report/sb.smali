.class public final Lcom/yandex/21/passport/internal/report/sb;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/sb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/sb;

    const/4 v1, 0x1

    nop

    rsub-int v1, v1, 0x39c7

    const/high16 v1, 0x24220000

    sget-object v1, Lcom/yandex/21/passport/internal/report/ac;->d:Lcom/yandex/21/passport/internal/report/ac;

    const-string v2, "failed"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/sb;->d:Lcom/yandex/21/passport/internal/report/sb;

    return-void
.end method
