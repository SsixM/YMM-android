.class public final Lru/yandex/music/catalog/info/FullInfoActivity;
.super Lrve;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final b:Lan20;

.field public c:Lru/yandex/music/catalog/info/FullInfo;

.field public d:Lv23;

.field public e:Lmgg;

.field public f:Lln;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lrve;-><init>()V

    const-class v0, Lurx;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/high16 v2, 0x27770000

    or-int/lit16 v2, v2, 0xe4b

    not-int v2, v2

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->b:Lan20;

    return-void
.end method

.method public static final m(Lru/yandex/music/catalog/info/FullInfoActivity;Landroid/net/Uri;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lfgg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfgg;

    iget v1, v0, Lfgg;->m:I

    const/high16 v2, 0x14bf0000

    or-int/lit8 v2, v2, 0x75

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfgg;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfgg;

    invoke-direct {v0, p0, p2}, Lfgg;-><init>(Lru/yandex/music/catalog/info/FullInfoActivity;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lfgg;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfgg;->m:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    sget-object v5, Li4r;->a:Li4r;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Lfgg;->j:Landroid/net/Uri;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->b:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lurx;

    iput-object p1, v0, Lfgg;->j:Landroid/net/Uri;

    iput v6, v0, Lfgg;->m:I

    check-cast p2, Lvrx;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "android.permission.CAMERA"

    iget-object v7, p2, Lvrx;->a:Landroid/content/Context;

    invoke-static {v7, v2}, Lyv0;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_3

    move-object p2, v5

    goto :goto_1

    :cond_3
    new-instance v2, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v6, v0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Ld45;->r()V

    new-instance v0, Le4r;

    new-instance v7, Lh4h;

    invoke-direct {v7, v2, v3}, Lh4h;-><init>(Ld45;I)V

    invoke-direct {v0, v7}, Le4r;-><init>(Lh4h;)V

    iget-object p2, p2, Lvrx;->b:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly4r;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p2, Ly4r;->a:Lsm8;

    new-instance v8, Lp6p;

    const/16 v9, 0x14

    invoke-direct {v8, p2, v0, v4, v9}, Lp6p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v7, v4, v4, v8, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {v2}, Ld45;->q()Ljava/lang/Object;

    move-result-object p2

    :goto_1
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lk4r;

    sget-object v0, Lj4r;->a:Lj4r;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_6

    :catch_0
    move v6, v1

    goto :goto_3

    :cond_6
    invoke-virtual {p2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "output"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 p1, 0x9

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lzf7;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    move v1, v6

    goto :goto_4

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_8
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/s;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x9

    if-ne p1, p3, :cond_1

    iget-object p0, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->d:Lv23;

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-eqz p0, :cond_1

    const/4 p1, 0x4

    shl-int/lit8 p1, p1, 0x1a

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lv23;->y(Z)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lv23;->y(Z)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    sget-object v0, Lcom/yandex/music/settings/api/theme/AppTheme;->a:Lsbf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lsbf;->m(Landroid/content/Context;)Lcom/yandex/music/settings/api/theme/AppTheme;

    move-result-object v0

    sget-object v1, Lyc1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x7f15004e

    goto :goto_0

    :cond_0
    const v0, 0x7f15004d

    :goto_0
    invoke-virtual {p0, v0}, Lj81;->setTheme(I)V

    invoke-static {p0}, Ltym;->b(Lrve;)V

    invoke-super {p0, p1}, Lrve;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "extra.info"

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lru/yandex/music/catalog/info/FullInfo;

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lru/yandex/music/catalog/info/FullInfo;

    :cond_2
    if-nez v2, :cond_3

    const-string p1, "No info to show"

    invoke-static {p1}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    iput-object v2, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->c:Lru/yandex/music/catalog/info/FullInfo;

    invoke-static {p0}, Lpb9;->M(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v3}, Lia70;->n(Landroid/view/Window;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Leqi;->a:I

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x500

    invoke-virtual {v4, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_1
    iget-object v0, v2, Lru/yandex/music/catalog/info/FullInfo;->i:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v5, 0x7f0d019f

    invoke-virtual {v0, v5, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj81;->setContentView(Landroid/view/View;)V

    new-instance v5, Lr9f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, p0, v0}, Lr9f;-><init>(Lru/yandex/music/catalog/info/FullInfoActivity;Landroid/view/View;)V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/high16 v5, 0x67470000

    mul-int/lit8 v5, v5, 0x6a

    const v5, 0x7f0d019e

    invoke-virtual {v0, v5, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj81;->setContentView(Landroid/view/View;)V

    new-instance v5, Lmgg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, p0, v0}, Lmgg;-><init>(Lru/yandex/music/catalog/info/FullInfoActivity;Landroid/view/View;)V

    :goto_3
    iput-object v5, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->e:Lmgg;

    new-instance v0, Lv23;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lv23;->a:Ljava/lang/Object;

    const-class v6, Lta50;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    sget-object v7, Lbra;->b:Lbra;

    invoke-virtual {v7, v6, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v6

    iput-object v6, v0, Lv23;->e:Ljava/lang/Object;

    const-class v6, Lhc8;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v7, v6, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, v0, Lv23;->f:Ljava/lang/Object;

    sget v1, Lru/yandex/music/cover/upload/UploadCoverService;->f:I

    new-instance v1, Ld58;

    new-instance v6, Landroid/content/Intent;

    const-class v7, Lru/yandex/music/cover/upload/UploadCoverService;

    invoke-direct {v6, p0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v1, p0, v6}, Ld58;-><init>(Lru/yandex/music/catalog/info/FullInfoActivity;Landroid/content/Intent;)V

    iput-object v1, v0, Lv23;->g:Ljava/lang/Object;

    new-instance v1, Lhgg;

    invoke-direct {v1, v0}, Lhgg;-><init>(Lv23;)V

    iput-object v1, v0, Lv23;->h:Ljava/lang/Object;

    if-eqz p1, :cond_7

    const-string v1, "take.picture.file.uri"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    :cond_7
    check-cast v4, Ljava/io/File;

    iput-object v4, v0, Lv23;->l:Ljava/lang/Object;

    iput-object v0, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->d:Lv23;

    iput-object v2, v0, Lv23;->d:Ljava/lang/Object;

    iget-object p1, v0, Lv23;->c:Ljava/lang/Object;

    check-cast p1, Lmgg;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Lmgg;->b(Lru/yandex/music/catalog/info/FullInfo;)V

    :cond_8
    invoke-virtual {v5}, Lmgg;->e()Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj81;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra.has_shared_element_transition"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/s;->supportPostponeEnterTransition()V

    :cond_9
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lj81;->onDestroy()V

    const v0, 0x19fbbe6

    const/4 v0, 0x6

    const/4 v0, 0x0

    iput-object v0, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->d:Lv23;

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/s;->onPause()V

    iget-object p0, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->d:Lv23;

    const/16 v0, 0x526e

    mul-int/lit8 v0, v0, 0x64

    add-int/lit16 v0, v0, 0x7ca

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, Lv23;->c:Ljava/lang/Object;

    check-cast v1, Lmgg;

    if-eqz v1, :cond_0

    iput-object v0, v1, Lmgg;->h:Ledd;

    :cond_0
    iput-object v0, p0, Lv23;->c:Ljava/lang/Object;

    :cond_1
    if-eqz p0, :cond_2

    iput-object v0, p0, Lv23;->b:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/s;->onResume()V

    iget-object v0, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->d:Lv23;

    if-eqz v0, :cond_0

    new-instance v1, Loqa;

    invoke-direct {v1, p0}, Loqa;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lv23;->b:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->e:Lmgg;

    if-eqz p0, :cond_2

    if-eqz v0, :cond_2

    iput-object p0, v0, Lv23;->c:Ljava/lang/Object;

    new-instance v1, Ledd;

    nop

    const/high16 v2, 0x34090000

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0}, Ledd;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lmgg;->h:Ledd;

    iget-object v1, v0, Lv23;->d:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/catalog/info/FullInfo;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lmgg;->b(Lru/yandex/music/catalog/info/FullInfo;)V

    iget-object p0, v0, Lv23;->g:Ljava/lang/Object;

    check-cast p0, Ld58;

    new-instance v1, Lggg;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lggg;-><init>(Lv23;I)V

    iget-object p0, p0, Ld58;->e:Ljava/lang/Object;

    if-eqz p0, :cond_2

    invoke-virtual {v1, p0}, Lggg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "data"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lrve;->onSaveInstanceState(Landroid/os/Bundle;)V

    const v0, 0x4a97cee

    const-string v0, "extra.info"

    iget-object v1, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->c:Lru/yandex/music/catalog/info/FullInfo;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p0, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->d:Lv23;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lv23;->l:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    const-string v0, "take.picture.file.uri"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 10

    invoke-super {p0}, Lrve;->onStart()V

    iget-object v0, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->d:Lv23;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v2, v0, Lv23;->d:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/catalog/info/FullInfo;

    const/4 v3, 0x0

    const-string v4, "data"

    if-eqz v2, :cond_4

    iget-object v2, v2, Lru/yandex/music/catalog/info/FullInfo;->a:Ljava/lang/String;

    iget-object v5, v0, Lv23;->e:Ljava/lang/Object;

    check-cast v5, Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lta50;

    invoke-interface {v5}, Lta50;->c()Lm210;

    move-result-object v5

    iget-object v5, v5, Lm210;->a:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    sget-object v7, Lnah;->a:Lnah;

    if-eqz v5, :cond_3

    iget-object v5, v0, Lv23;->d:Ljava/lang/Object;

    check-cast v5, Lru/yandex/music/catalog/info/FullInfo;

    if-eqz v5, :cond_2

    iget-object v4, v5, Lru/yandex/music/catalog/info/FullInfo;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "FAKE_ID_"

    const/4 v8, 0x0

    invoke-static {v4, v5, v8}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v0, Lv23;->g:Ljava/lang/Object;

    check-cast v4, Ld58;

    new-instance v5, Lggg;

    invoke-direct {v5, v0, v6}, Lggg;-><init>(Lv23;I)V

    new-instance v8, Lshf;

    const/16 v9, 0x11

    invoke-direct {v8, v9}, Lshf;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lj3l;

    invoke-direct {v9, v4, v5, v8}, Lj3l;-><init>(Ld58;Lggg;Lshf;)V

    iput-object v9, v4, Ld58;->d:Ljava/lang/Object;

    iget-object v5, v4, Ld58;->b:Ljava/lang/Object;

    check-cast v5, Lru/yandex/music/catalog/info/FullInfoActivity;

    iget-object v4, v4, Ld58;->c:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    invoke-virtual {v5, v4, v9, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v4

    new-instance v5, Le7g;

    const/high16 v8, 0x521a0000

    rsub-int/lit8 v8, v8, 0x6e

    xor-int/lit8 v8, v8, 0x6

    const/4 v8, 0x3

    invoke-direct {v5, v0, v3, v8}, Le7g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v7, v4, v3, v5, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v4

    iput-object v4, v0, Lv23;->j:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_3
    :goto_0
    if-eqz v2, :cond_5

    sget-object v4, Lk2b;->a:Llca;

    sget-object v4, Ll0m;->a:Lblh;

    new-instance v5, Ld5e;

    const/16 v8, 0x1a

    invoke-direct {v5, v2, v0, v3, v8}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v7, v4, v3, v5, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v2

    iput-object v2, v0, Lv23;->i:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_5
    :goto_1
    new-instance v0, Lgn;

    invoke-direct {v0, v1}, Lgn;-><init>(I)V

    new-instance v1, Ltn;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, Ltn;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->f:Lln;

    return-void
.end method

.method public final onStop()V
    .locals 5

    invoke-super {p0}, Lrve;->onStop()V

    iget-object p0, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->d:Lv23;

    if-eqz p0, :cond_5

    iget-object v0, p0, Lv23;->g:Ljava/lang/Object;

    check-cast v0, Ld58;

    iget-object v1, v0, Ld58;->d:Ljava/lang/Object;

    check-cast v1, Lj3l;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v1, Lggg;

    const/high16 v3, 0x452e0000    # 2784.0f

    rsub-int/lit8 v3, v3, 0x77

    const/high16 v3, 0x3a450000

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lggg;-><init>(Lv23;I)V

    iget-object v3, v0, Ld58;->e:Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Lggg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v2, v0, Ld58;->e:Ljava/lang/Object;

    :try_start_0
    iget-object v1, v0, Ld58;->b:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/catalog/info/FullInfoActivity;

    iget-object v3, v0, Ld58;->d:Ljava/lang/Object;

    check-cast v3, Lj3l;

    const-string v4, "Called disconnect() without prior connect()."

    invoke-static {v3, v4}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ServiceConnection;

    invoke-virtual {v1, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    const-string v3, "unbind service error "

    invoke-static {v3, v1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v3, v2, v1, v2}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v2, v0, Ld58;->d:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lv23;->j:Ljava/lang/Object;

    check-cast v0, Lwk10;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, Lv23;->j:Ljava/lang/Object;

    iget-object v0, p0, Lv23;->i:Ljava/lang/Object;

    check-cast v0, Lwk10;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, Lv23;->i:Ljava/lang/Object;

    iget-object v0, p0, Lv23;->k:Ljava/lang/Object;

    check-cast v0, Lwk10;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v2, p0, Lv23;->k:Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final onSupportNavigateUp()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/s;->supportFinishAfterTransition()V

    const/16 p0, 0x380f

    and-int/lit16 p0, p0, 0xcbd

    not-int p0, p0

    const/4 p0, 0x1

    return p0
.end method
