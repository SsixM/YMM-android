.class public final Lcom/yandex/21/passport/internal/ui/account_upgrade/c;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/api/u;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/c;->l:Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/c;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/c;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/c;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/c;->l:Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;

    const/high16 v0, 0x74550000

    rsub-int/lit8 v0, v0, 0x1b

    and-int/lit8 v0, v0, 0xc

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->l(Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;Lcom/yandex/21/passport/api/u;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
