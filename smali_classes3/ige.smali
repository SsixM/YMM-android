.class public final Lige;
.super Luve;


# instance fields
.field public final j:Lan20;

.field public final k:Lu360;

.field public final l:Lan20;


# direct methods
.method public constructor <init>(Lza0;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Luve;-><init>()V

    new-instance v0, Lj1b;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p0}, Lj1b;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lige;->j:Lan20;

    const/4 v0, 0x4

    const/16 v0, 0x4278

    new-instance v0, Lgge;

    invoke-direct {v0, p0, p1}, Lgge;-><init>(Lige;Lza0;)V

    new-instance v1, Lu360;

    const-class v2, Lche;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lwdd;

    const/16 v4, 0xa

    invoke-direct {v3, v4, p0}, Lwdd;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lwdd;

    const/16 v5, 0xb

    invoke-direct {v4, v5, v0}, Lwdd;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lige;->k:Lu360;

    new-instance v0, Lgge;

    invoke-direct {v0, p1, p0}, Lgge;-><init>(Lza0;Lige;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lige;->l:Lan20;

    return-void
.end method


# virtual methods
.method public final n()Lwge;
    .locals 0

    iget-object p0, p0, Lige;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwge;

    return-object p0
.end method

.method public final o()Lche;
    .locals 0

    iget-object p0, p0, Lige;->k:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lche;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Luve;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "EntryScreenEntryTypeKey"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lcom/yandex/music/screen/entry/api/model/EntryType;

    instance-of v0, p1, Lcom/yandex/music/screen/entry/api/model/EntryType$Login;

    const-string v1, "auto_login"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lige;->n()Lwge;

    move-result-object p1

    iget-object v0, p1, Lwge;->b:Lvfe;

    sget-object v2, Lmre;->h3:Lmre;

    invoke-virtual {v0, v2}, Lvfe;->a(Lmre;)V

    iget-object v0, p1, Lwge;->c:Lrni;

    iget-object v0, v0, Lrni;->a:Ljava/lang/Object;

    check-cast v0, Ly3o;

    iget-object p1, p1, Lwge;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljge;

    check-cast p1, Lkge;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lt7l;

    invoke-direct {p1}, Lt7l;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, p1}, Ly3o;->b(Luve;)V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/yandex/music/screen/entry/api/model/EntryType$ChangeUser;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lige;->n()Lwge;

    move-result-object p1

    iget-object v0, p1, Lwge;->b:Lvfe;

    sget-object v2, Lmre;->h3:Lmre;

    invoke-virtual {v0, v2}, Lvfe;->a(Lmre;)V

    iget-object v0, p1, Lwge;->c:Lrni;

    iget-object v0, v0, Lrni;->a:Ljava/lang/Object;

    check-cast v0, Ly3o;

    iget-object p1, p1, Lwge;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljge;

    check-cast p1, Lkge;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lt7l;

    invoke-direct {p1}, Lt7l;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, p1}, Ly3o;->b(Luve;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    new-instance v0, Lfge;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lfge;-><init>(Lige;I)V

    const-string v1, "EntryScreenCloseOnboardingKey"

    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/z;->l0(Ljava/lang/String;Lybk;Lxcg;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    new-instance v0, Lfge;

    const/4 v1, 0x0

    or-int/lit8 v1, v1, 0x57

    mul-int/lit16 v1, v1, 0x32d0

    const v1, 0x1d64e94d

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfge;-><init>(Lige;I)V

    const-string v2, "EntryScreenCloseSyncKey"

    invoke-virtual {p1, v2, p0, v0}, Landroidx/fragment/app/z;->l0(Ljava/lang/String;Lybk;Lxcg;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    new-instance v0, Lfge;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lfge;-><init>(Lige;I)V

    const-string v2, "EntryScreenCloseLoginKey"

    invoke-virtual {p1, v2, p0, v0}, Landroidx/fragment/app/z;->l0(Ljava/lang/String;Lybk;Lxcg;)V

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance v0, Lhge;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lhge;-><init>(Lige;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
