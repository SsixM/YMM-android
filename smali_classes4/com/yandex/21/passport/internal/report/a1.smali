.class public final Lcom/yandex/21/passport/internal/report/a1;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/a1;

    sget-object v1, Lcom/yandex/21/passport/internal/report/b1;->d:Lcom/yandex/21/passport/internal/report/b1;

    const v2, 0x5a29f860

    ushr-int/lit8 v2, v2, 0x75

    const-string v2, "success"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/a1;->d:Lcom/yandex/21/passport/internal/report/a1;

    return-void
.end method
