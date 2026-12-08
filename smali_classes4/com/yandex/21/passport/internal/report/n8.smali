.class public final Lcom/yandex/21/passport/internal/report/n8;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/n8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x3e8a0000

    or-int/lit8 v0, v0, 0x5

    or-int/lit8 v0, v0, 0x36

    new-instance v0, Lcom/yandex/21/passport/internal/report/n8;

    sget-object v1, Lcom/yandex/21/passport/internal/report/q8;->d:Lcom/yandex/21/passport/internal/report/q8;

    const-string v2, "failed"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/n8;->d:Lcom/yandex/21/passport/internal/report/n8;

    return-void
.end method
