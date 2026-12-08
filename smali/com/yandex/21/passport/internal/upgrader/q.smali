.class public final Lcom/yandex/21/passport/internal/upgrader/q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/accounts/j;

.field public final b:Lcom/yandex/21/passport/common/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/j;Lcom/yandex/21/passport/common/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/upgrader/q;->a:Lcom/yandex/21/passport/internal/core/accounts/j;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/upgrader/q;->b:Lcom/yandex/21/passport/common/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/api/n;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/stash/b;->h:Lcom/yandex/21/passport/internal/stash/b;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    nop

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x74

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/upgrader/q;->a:Lcom/yandex/21/passport/internal/core/accounts/j;

    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/internal/core/accounts/j;->j(Lcom/yandex/21/passport/internal/core/accounts/j;Lcom/yandex/21/passport/internal/ModernAccount;[Lkotlin/Pair;)V

    return-void
.end method
