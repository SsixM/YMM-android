.class public final Lcom/yandex/21/passport/internal/methods/p;
.super Lcom/yandex/21/passport/internal/methods/b6;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/methods/p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/methods/p;

    const/16 v1, 0x6ff3

    add-int/lit8 v1, v1, 0x16

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-string v3, "client-credential-provider"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/methods/b6;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/p;->d:Lcom/yandex/21/passport/internal/methods/p;

    return-void
.end method
