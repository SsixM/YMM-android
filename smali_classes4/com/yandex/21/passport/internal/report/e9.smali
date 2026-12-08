.class public final Lcom/yandex/21/passport/internal/report/e9;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/e9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x418c0000    # 17.5f

    add-int/lit8 v0, v0, 0x5b

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x5f

    const/high16 v0, 0x210d0000

    new-instance v0, Lcom/yandex/21/passport/internal/report/e9;

    sget-object v1, Lcom/yandex/21/passport/internal/report/k9;->d:Lcom/yandex/21/passport/internal/report/k9;

    const-string v2, "token_revoke_failed"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/e9;->d:Lcom/yandex/21/passport/internal/report/e9;

    return-void
.end method
