.class public final Lcom/yandex/21/passport/internal/report/wb;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/wb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/wb;

    sget-object v1, Lcom/yandex/21/passport/internal/report/ac;->d:Lcom/yandex/21/passport/internal/report/ac;

    const/4 v2, 0x6

    or-int/lit8 v2, v2, 0x5

    add-int/lit16 v2, v2, 0x3940

    xor-int/lit8 v2, v2, 0x31

    const-string v2, "native"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/wb;->d:Lcom/yandex/21/passport/internal/report/wb;

    return-void
.end method
