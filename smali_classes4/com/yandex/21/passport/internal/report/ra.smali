.class public final Lcom/yandex/21/passport/internal/report/ra;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/ra;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/ra;

    sget-object v1, Lcom/yandex/21/passport/internal/report/ya;->d:Lcom/yandex/21/passport/internal/report/ya;

    const/16 v2, 0x4b63

    shr-int/lit8 v2, v2, 0x77

    const v2, 0x3fc33ad9

    const-string v2, "push_parsing_failed"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/ra;->d:Lcom/yandex/21/passport/internal/report/ra;

    return-void
.end method
