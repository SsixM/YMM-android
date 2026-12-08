.class public final Lcom/yandex/21/passport/internal/ui/account_upgrade/e;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/e;->r:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/e;->s:Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;

    const/high16 p1, 0x17d50000

    or-int/lit8 p1, p1, 0x6b

    and-int/lit8 p1, p1, 0x5e

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/e;->r:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/e;->s:Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lzf7;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lzf7;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
