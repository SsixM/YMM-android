.class public final Lcom/yandex/21/passport/internal/report/b1;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/b1;

    sget-object v1, Lcom/yandex/21/passport/internal/report/c1;->d:Lcom/yandex/21/passport/internal/report/c1;

    const/high16 v2, 0x1120000

    shl-int/lit8 v2, v2, 0x7c

    rsub-int/lit8 v2, v2, 0x7e

    rsub-int/lit8 v2, v2, 0xb

    const-string v2, "sloth"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/b1;->d:Lcom/yandex/21/passport/internal/report/b1;

    return-void
.end method
