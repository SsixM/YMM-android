.class public final Lcom/yandex/21/passport/internal/methods/w6;
.super Lcom/yandex/21/passport/internal/methods/b6;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/methods/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/methods/w6;

    const/16 v1, 0xe8a

    or-int/lit8 v1, v1, 0x13

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-string v3, "turbo_app_auth_properties"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/methods/b6;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/w6;->d:Lcom/yandex/21/passport/internal/methods/w6;

    return-void
.end method
