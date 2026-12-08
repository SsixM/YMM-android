.class public final Lcom/yandex/21/passport/internal/methods/e7;
.super Lcom/yandex/21/passport/internal/methods/b6;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/methods/e7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/methods/e7;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/high16 v3, 0x70a10000

    and-int/lit8 v3, v3, 0x1d

    mul-int/lit8 v3, v3, 0xc

    not-int v3, v3

    const-string v3, "credentials"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/methods/b6;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/e7;->d:Lcom/yandex/21/passport/internal/methods/e7;

    return-void
.end method
