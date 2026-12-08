.class public final Lru/yandex/music/settings/SettingsActivity;
.super Lces;


# static fields
.field public static final w0:Lcnz;

.field public static final synthetic x0:[Lqjj;

.field public static final y0:Lcw;

.field public static final z0:Lcw;


# instance fields
.field public final Z:I

.field public final v0:Look;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const/16 v1, 0x6bf4

    add-int/lit16 v1, v1, 0x56fa

    const-class v1, Lru/yandex/music/settings/SettingsActivity;

    const-string v2, "settingsFragment"

    const-string v3, "getSettingsFragment()Landroidx/fragment/app/Fragment;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lru/yandex/music/settings/SettingsActivity;->x0:[Lqjj;

    new-instance v0, Lcnz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/settings/SettingsActivity;->w0:Lcnz;

    new-instance v0, Lcw;

    const-string v1, "ARG_TARGET_BLOCK"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v4}, Lcw;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lru/yandex/music/settings/SettingsActivity;->y0:Lcw;

    new-instance v0, Lcw;

    const-string v1, "ARG_TARGET_OPTION"

    invoke-direct {v0, v1, v2, v4}, Lcw;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lru/yandex/music/settings/SettingsActivity;->z0:Lcw;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lces;-><init>()V

    const v0, 0x7f0a0329

    iput v0, p0, Lru/yandex/music/settings/SettingsActivity;->Z:I

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x62

    add-int/lit8 v0, v0, 0x7d

    move v0, v0

    const/4 v0, 0x1

    new-instance v0, Look;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lru/yandex/music/settings/SettingsActivity;->v0:Look;

    return-void
.end method

.method public static G(Landroid/content/Intent;)Lmqz;
    .locals 6

    sget-object v0, Lru/yandex/music/settings/SettingsActivity;->w0:Lcnz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcnz;->a:[Lqjj;

    const/4 v1, 0x1

    aget-object v2, v0, v1

    sget-object v3, Lru/yandex/music/settings/SettingsActivity;->z0:Lcw;

    invoke-virtual {v3, p0, v2}, Lcw;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aget-object v1, v0, v1

    const/4 v4, 0x0

    invoke-virtual {v3, p0, v1, v4}, Lcw;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    const/4 v1, 0x5

    or-int/lit8 v1, v1, 0x6e

    const/4 v1, 0x0

    aget-object v3, v0, v1

    sget-object v5, Lru/yandex/music/settings/SettingsActivity;->y0:Lcw;

    invoke-virtual {v5, p0, v3}, Lcw;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {v5, p0, v0, v4}, Lcw;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    sget-object p0, Llqz;->b:Lnsk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lnsk;->z(Ljava/lang/String;)Llqz;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkqz;->a:Lask;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lask;->q(Ljava/lang/String;)Lkqz;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lru/yandex/music/settings/SettingsActivity;->x0:[Lqjj;

    const/4 v0, 0x0

    aget-object v1, p1, v0

    iget-object v2, p0, Lru/yandex/music/settings/SettingsActivity;->v0:Look;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0, v1}, Look;->p(Landroidx/fragment/app/s;Lqjj;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x1

    add-int/lit8 v3, v3, 0x1e

    not-int v3, v3

    const-string v3, "ARG_OPEN_CLEAR_MEMORY"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Llnz;

    invoke-direct {v1}, Llnz;-><init>()V

    aget-object p1, p1, v0

    invoke-virtual {v2, p0, p1, v1}, Look;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lru/yandex/music/settings/SettingsActivity;->G(Landroid/content/Intent;)Lmqz;

    move-result-object v1

    new-instance v3, Lxnz;

    invoke-direct {v3}, Lxnz;-><init>()V

    if-eqz v1, :cond_3

    instance-of v4, v1, Lkqz;

    if-eqz v4, :cond_1

    check-cast v1, Lkqz;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "ARG_TARGET_BLOCK"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v4, v1, Llqz;

    if-eqz v4, :cond_2

    check-cast v1, Llqz;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "ARG_TARGET_OPTION"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    :goto_1
    aget-object p1, p1, v0

    invoke-virtual {v2, p0, p1, v3}, Look;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    :cond_4
    :goto_2
    const p1, 0x1020002

    invoke-virtual {p0, p1}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p1, v0}, Lkm8;->b(Landroid/view/View;ZZZZ)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lces;->onNewIntent(Landroid/content/Intent;)V

    sget-object v0, Lru/yandex/music/settings/SettingsActivity;->x0:[Lqjj;

    const/4 v1, 0x7

    rsub-int/lit8 v1, v1, 0xc

    rsub-int v1, v1, 0x2269

    const/4 v1, 0x2

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lru/yandex/music/settings/SettingsActivity;->v0:Look;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0, v0}, Look;->p(Landroidx/fragment/app/s;Lqjj;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lxnz;

    if-eqz v0, :cond_0

    check-cast p0, Lxnz;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lru/yandex/music/settings/SettingsActivity;->G(Landroid/content/Intent;)Lmqz;

    move-result-object p1

    if-nez p1, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object p0, p0, Lxnz;->k:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnoz;

    iget-object p0, p0, Lnoz;->K:Lwyz;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void
.end method
