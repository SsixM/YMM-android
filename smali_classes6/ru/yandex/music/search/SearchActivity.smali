.class public final Lru/yandex/music/search/SearchActivity;
.super Lces;


# static fields
.field public static final synthetic v0:I


# instance fields
.field public final Z:Lu360;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lces;-><init>()V

    new-instance v0, Lcqx;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0}, Lcqx;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x2

    neg-int v1, v1

    const v1, 0x1431bef1

    new-instance v1, Lu360;

    const-class v2, Ltee;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lg3w;

    const/4 v4, 0x5

    invoke-direct {v3, v4, p0}, Lg3w;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lg3w;

    const/4 v5, 0x6

    invoke-direct {v4, v5, v0}, Lg3w;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lru/yandex/music/search/SearchActivity;->Z:Lu360;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lru/yandex/music/search/SearchActivity;->Z:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltee;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    if-nez p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.navigationRoot"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "extra.autoRecognition"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "extra.initial.query"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "extra.bestPlay"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v4, "extra.for.entity.search"

    invoke-virtual {p0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;

    new-instance v4, Lqzy;

    invoke-direct {v4}, Lqzy;-><init>()V

    const-string v5, "arg.isNavigationRoot"

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "arg.startRecognition"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    goto/16 :goto_2

    :cond_0
    if-eqz v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    goto/16 :goto_2

    :cond_1
    if-eqz p0, :cond_2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "arg.entitySearchType"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;->a:Luty;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "arg.searchContext"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_2

    :cond_2
    const-string p0, "arg.initialQuery"

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "arg.bestPlay"

    invoke-virtual {p0, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    :goto_0
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x2f660000

    or-int/lit8 v0, v0, 0x49

    or-int/lit16 v0, v0, 0x7811

    and-int/lit8 v0, v0, 0x7e

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_2

    :cond_6
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    :goto_2
    invoke-virtual {v4, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p0, 0x0

    const v0, 0x7f0a0329

    invoke-virtual {p1, v0, v4, p0, v6}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()I

    :cond_7
    return-void
.end method

.method public final w(Lcom/yandex/music/settings/api/theme/AppTheme;)I
    .locals 0

    sget-object p0, Lcom/yandex/music/settings/api/theme/AppTheme;->d:Lcom/yandex/music/settings/api/theme/AppTheme;

    if-ne p1, p0, :cond_0

    const/high16 p0, 0x76b80000

    nop

    const p0, 0x7f150048

    return p0

    :cond_0
    const p0, 0x7f150047

    return p0
.end method
