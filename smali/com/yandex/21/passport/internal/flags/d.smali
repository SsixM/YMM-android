.class public final Lcom/yandex/21/passport/internal/flags/d;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic b:[Lqjj;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/util/storage/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x5e0b1a69

    xor-int/lit16 v0, v0, 0x7768

    not-int v0, v0

    new-instance v0, Lk4w;

    const-class v1, Lcom/yandex/21/passport/internal/flags/d;

    const-string v2, "featureFlagValues"

    const-string v3, "getFeatureFlagValues()Lcom/yandex/21/passport/internal/util/storage/PersistableMap;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lgex;->a:Lhex;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lcom/yandex/21/passport/internal/flags/d;->b:[Lqjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yandex/21/passport/internal/util/storage/b;

    new-instance v1, Lcom/yandex/21/passport/internal/flags/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/internal/flags/c;-><init>(I)V

    new-instance v2, Lcom/yandex/21/passport/internal/flags/c;

    const/high16 v3, 0x32d30000

    add-int/lit8 v3, v3, 0x78

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/yandex/21/passport/internal/flags/c;-><init>(I)V

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/21/passport/internal/util/storage/b;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/flags/d;->a:Lcom/yandex/21/passport/internal/util/storage/b;

    return-void
.end method
