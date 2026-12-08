.class public final Lcom/yandex/21/passport/internal/report/le;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/le;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/le;

    const/16 v1, 0x5b5a

    or-int/lit16 v1, v1, 0x6948

    not-int v1, v1

    const/4 v1, 0x1

    sget-object v1, Lcom/yandex/21/passport/internal/report/pe;->d:Lcom/yandex/21/passport/internal/report/pe;

    const-string v2, "cancelled"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/le;->d:Lcom/yandex/21/passport/internal/report/le;

    return-void
.end method
