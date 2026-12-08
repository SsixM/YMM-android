.class public final Lcom/yandex/21/passport/internal/methods/d;
.super Landroidx/core/app/l0;


# static fields
.field public static final b:Lcom/yandex/21/passport/internal/methods/d;

.field public static final c:Lcom/yandex/21/passport/internal/methods/d;

.field public static final d:Lcom/yandex/21/passport/internal/methods/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/methods/d;

    const-string v1, "alias_types"

    invoke-direct {v0, v1}, Landroidx/core/app/l0;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/d;->b:Lcom/yandex/21/passport/internal/methods/d;

    new-instance v0, Lcom/yandex/21/passport/internal/methods/d;

    const-string v1, "auth_cookie_list"

    invoke-direct {v0, v1}, Landroidx/core/app/l0;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/d;->c:Lcom/yandex/21/passport/internal/methods/d;

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x7f

    xor-int/lit8 v0, v0, 0x50

    new-instance v0, Lcom/yandex/21/passport/internal/methods/d;

    const-string v1, "uids-list"

    invoke-direct {v0, v1}, Landroidx/core/app/l0;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/d;->d:Lcom/yandex/21/passport/internal/methods/d;

    return-void
.end method
