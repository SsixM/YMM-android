.class public final Lcom/yandex/21/passport/internal/report/gc;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/gc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x77f1c1f4

    mul-int/lit8 v0, v0, 0x1

    not-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/report/gc;

    sget-object v1, Lcom/yandex/21/passport/internal/report/hc;->d:Lcom/yandex/21/passport/internal/report/hc;

    const-string v2, "success"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/gc;->d:Lcom/yandex/21/passport/internal/report/gc;

    return-void
.end method
