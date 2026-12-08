.class public final Lcom/yandex/21/passport/internal/report/w8;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/w8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/w8;

    const/high16 v1, 0x25010000

    or-int/lit8 v1, v1, 0x76

    const/16 v1, 0x2265

    sget-object v1, Lcom/yandex/21/passport/internal/report/k9;->d:Lcom/yandex/21/passport/internal/report/k9;

    const-string v2, "token_dropped"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/w8;->d:Lcom/yandex/21/passport/internal/report/w8;

    return-void
.end method
