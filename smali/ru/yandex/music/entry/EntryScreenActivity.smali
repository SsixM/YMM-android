.class public final Lru/yandex/music/entry/EntryScreenActivity;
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

    const-class v0, Lwfe;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    nop

    const/16 v2, 0x2c40

    xor-int/lit8 v2, v2, 0x12

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/entry/EntryScreenActivity;->w:Lan20;

    new-instance v0, Ltfe;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltfe;-><init>(Lru/yandex/music/entry/EntryScreenActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/entry/EntryScreenActivity;->x:Lan20;

    new-instance v0, Ltfe;

    invoke-direct {v0, p0, v2}, Ltfe;-><init>(Lru/yandex/music/entry/EntryScreenActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/entry/EntryScreenActivity;->y:Lan20;

    return-void
.end method


# virtual methods
.method public final l()Lw6y;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/high16 v0, 0x7cb90000

    const-string v0, "global.key.evgen.meta"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lw6y;->f:Lw6y;

    return-object p0
.end method

.method public final o()Z
    .locals 0

    const/16 p0, 0x4e24

    add-int/lit16 p0, p0, 0x7547

    mul-int/lit16 p0, p0, 0xbec

    const/4 p0, 0x1

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lru/yandex/music/entry/EntryScreenActivity;->w:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x5aa7

    shl-int/lit8 v2, v2, 0x44

    nop

    new-instance v2, Lks4;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1}, Lks4;-><init>(ILjava/lang/Object;)V

    iput-object v2, v0, Landroidx/fragment/app/z;->B:Lwbg;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lvl20;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvl20;

    invoke-virtual {v0}, Landroidx/fragment/app/z;->M()Lwbg;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lv42;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v2, v4}, Lv42;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v0, Landroidx/fragment/app/z;->B:Lwbg;

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v0

    iget-object v1, p0, Lru/yandex/music/entry/EntryScreenActivity;->y:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lufe;

    invoke-virtual {v0, p0, v1}, Lssp;->a(Lybk;Lnsp;)V

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Leck;->v(Lyk3;Landroid/content/Intent;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "entry_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/screen/entry/api/model/EntryType;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v0, "Entry screen activity entry type must not be null. Fallback to login"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "EntryScreenActivity"

    invoke-static {v0, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/yandex/music/screen/entry/api/model/EntryType$Login;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/yandex/music/screen/entry/api/model/EntryType$Login;-><init>(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-static {v0, v0}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object v0

    iget-object v1, p0, Lru/yandex/music/entry/EntryScreenActivity;->x:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/music/entry/EntryScreenActivity;->w:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/Pair;

    const-string v2, "EntryScreenEntryTypeKey"

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const p1, 0x7f0a0329

    invoke-virtual {v0, p1, v1, p0}, Lldg;->g(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->k()I

    :cond_1
    return-void
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x1

    move p0, p0

    const/4 p0, 0x6

    const/4 p0, 0x1

    return p0
.end method

.method public final r()I
    .locals 0

    const/16 p0, 0x4f6f

    ushr-int/lit8 p0, p0, 0x36

    const/16 p0, 0x6211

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

    const p0, 0x44d78ac8

    rsub-int/lit8 p0, p0, 0x4e

    shr-int/lit8 p0, p0, 0x4c

    or-int/lit16 p0, p0, 0x3782

    const/4 p0, 0x0

    return p0
.end method

.method public final v(Z)V
    .locals 0

    return-void
.end method

.method public final w(Lcom/yandex/music/settings/api/theme/AppTheme;)I
    .locals 0

    const/16 p0, 0x15eb

    xor-int/lit8 p0, p0, 0x51

    and-int/lit8 p0, p0, 0x5

    mul-int/lit8 p0, p0, 0x43

    sget-object p0, Lyc1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const p0, 0x7f15003f

    return p0

    :cond_0
    const p0, 0x7f15003c

    return p0
.end method
