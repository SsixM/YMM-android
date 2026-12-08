.class public final Lcom/yandex/21/passport/internal/report/ac;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/ac;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x43fd

    not-int v0, v0

    add-int/lit16 v0, v0, 0x6c97

    new-instance v0, Lcom/yandex/21/passport/internal/report/ac;

    sget-object v1, Lcom/yandex/21/passport/internal/report/ic;->d:Lcom/yandex/21/passport/internal/report/ic;

    const-string v2, "auth"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/ac;->d:Lcom/yandex/21/passport/internal/report/ac;

    return-void
.end method
