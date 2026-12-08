.class public final Lcom/yandex/21/passport/internal/report/za;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/za;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/za;

    const/4 v1, 0x2

    shr-int/lit8 v1, v1, 0x36

    sget-object v1, Lcom/yandex/21/passport/internal/report/ab;->d:Lcom/yandex/21/passport/internal/report/ab;

    const-string v2, "error"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/za;->d:Lcom/yandex/21/passport/internal/report/za;

    return-void
.end method
