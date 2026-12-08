.class public abstract Lcom/yandex/21/passport/internal/util/n;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->c:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "passport.yandex.%s"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->e:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-object v3, v2

    new-instance v2, Lkotlin/Pair;

    const-string v4, "passport-test.yandex.%s"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->g:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-object v5, v3

    new-instance v3, Lkotlin/Pair;

    const-string v6, "passport-rc.yandex.%s"

    invoke-direct {v3, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    rsub-int v4, v4, 0x6cea

    const/16 v4, 0x5e37

    sget-object v4, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->d:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-object v6, v4

    new-instance v4, Lkotlin/Pair;

    const-string v7, "passport.yandex-team.ru"

    invoke-direct {v4, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->f:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-object v7, v5

    new-instance v5, Lkotlin/Pair;

    const-string v8, "passport-test.yandex-team.ru"

    invoke-direct {v5, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v8, "sandbox.pay.yandex.ru"

    invoke-direct {v6, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v7

    new-instance v7, Lkotlin/Pair;

    const-string v9, "test.pay.yandex.ru"

    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "pay.yandex.ru"

    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v8}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/util/n;->a:Ljava/util/Map;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/util/n;->b:Lan20;

    return-void
.end method
