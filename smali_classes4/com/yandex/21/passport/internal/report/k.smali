.class public final Lcom/yandex/21/passport/internal/report/k;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/k;

    sget-object v1, Lcom/yandex/21/passport/internal/report/m;->d:Lcom/yandex/21/passport/internal/report/m;

    const/16 v2, 0x1d6c

    ushr-int/lit8 v2, v2, 0x6c

    const-string v2, "hide"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/k;->d:Lcom/yandex/21/passport/internal/report/k;

    return-void
.end method
