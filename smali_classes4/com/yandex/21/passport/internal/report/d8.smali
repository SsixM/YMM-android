.class public final Lcom/yandex/21/passport/internal/report/d8;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/d8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x418c0000    # 17.5f

    add-int/lit8 v0, v0, 0x5b

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x5f

    const/high16 v0, 0x210d0000

    new-instance v0, Lcom/yandex/21/passport/internal/report/d8;

    const-string v1, "get_authorization_url"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/d8;->d:Lcom/yandex/21/passport/internal/report/d8;

    return-void
.end method
