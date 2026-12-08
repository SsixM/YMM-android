.class public final Lru/yandex/music/in_app_restore/RestorePurchasesActivity;
.super Lyk3;


# static fields
.field public static final synthetic z:I


# instance fields
.field public final w:Lan20;

.field public final x:Lan20;

.field public final y:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lyk3;-><init>()V

    const-class v0, Lnuq;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/16 v2, 0x42f4

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/in_app_restore/RestorePurchasesActivity;->w:Lan20;

    const-class v0, Lhci;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/in_app_restore/RestorePurchasesActivity;->x:Lan20;

    new-instance v0, Lcqx;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcqx;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/in_app_restore/RestorePurchasesActivity;->y:Lan20;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lru/yandex/music/in_app_restore/RestorePurchasesActivity;->x:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhci;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lks4;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v1}, Lks4;-><init>(ILjava/lang/Object;)V

    iput-object v3, v2, Landroidx/fragment/app/z;->B:Lwbg;

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra.entrypoint"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yandex/music/shared/inapp/restore/api/data/InAppRestoreEntryPoint;

    if-nez v1, :cond_0

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0xd

    const/16 v0, 0x50c8

    const-string v0, "InAppRestoreEntryPoint must not be null"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object p0, p0, Lru/yandex/music/in_app_restore/RestorePurchasesActivity;->y:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "inapp_restore_screen_args"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const v1, 0x7f0a0329

    invoke-virtual {p1, v1, p0, v0}, Lldg;->g(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()I

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Lyk3;->onStart()V

    iget-object p0, p0, Lru/yandex/music/in_app_restore/RestorePurchasesActivity;->w:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnuq;

    check-cast p0, Lquq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbv10;->n:Lbv10;

    const/4 v1, 0x0

    const/4 v2, 0x5

    mul-int/lit8 v2, v2, 0x60

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lquq;->b(Lquq;Lbv10;Ljava/lang/String;I)V

    return-void
.end method

.method public final p()Z
    .locals 0

    const p0, 0x2babaebd

    rsub-int p0, p0, 0x4ace

    const/4 p0, 0x1

    return p0
.end method

.method public final r()I
    .locals 0

    const/16 p0, 0x4f65

    const p0, 0x7f0d0657

    return p0
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lyk3;->t(Landroid/os/Bundle;)V

    invoke-static {p0}, Leqi;->c(Lyk3;)V

    return-void
.end method

.method public final u()Z
    .locals 0

    const/high16 p0, 0x38bb0000

    shr-int/lit8 p0, p0, 0x65

    rsub-int/lit8 p0, p0, 0x48

    const p0, 0x60a428f3

    const/4 p0, 0x0

    return p0
.end method

.method public final w(Lcom/yandex/music/settings/api/theme/AppTheme;)I
    .locals 0

    sget-object p0, Lyc1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const/high16 p0, 0x8d60000

    ushr-int/lit8 p0, p0, 0x79

    or-int/lit8 p0, p0, 0x42

    add-int/lit8 p0, p0, 0x7c

    const p0, 0x7f150040

    return p0

    :cond_0
    const p0, 0x7f15003c

    return p0
.end method
