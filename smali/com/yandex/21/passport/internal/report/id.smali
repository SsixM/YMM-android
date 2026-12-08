.class public final Lcom/yandex/21/passport/internal/report/id;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/id;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/id;

    sget-object v1, Lcom/yandex/21/passport/internal/report/pd;->d:Lcom/yandex/21/passport/internal/report/pd;

    const/4 v2, 0x1

    rsub-int v2, v2, 0x7a6a

    rsub-int/lit8 v2, v2, 0x3d

    const-string v2, "config_updated"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/id;->d:Lcom/yandex/21/passport/internal/report/id;

    return-void
.end method
