.class public final Lru/yandex/music/slides/SlidesScreenActivity;
.super Lyk3;


# static fields
.field public static final synthetic z:I


# instance fields
.field public final w:Lan20;

.field public final x:Ljava/lang/Class;

.field public final y:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lyk3;-><init>()V

    const-class v0, Lp010;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/16 v1, 0x3bf3

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/slides/SlidesScreenActivity;->w:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp010;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Ll010;

    iput-object v0, p0, Lru/yandex/music/slides/SlidesScreenActivity;->x:Ljava/lang/Class;

    new-instance v0, Lexz;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Lexz;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/slides/SlidesScreenActivity;->y:Lan20;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lru/yandex/music/slides/SlidesScreenActivity;->y:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenParam;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lv42;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v1, v3}, Lv42;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v0, Landroidx/fragment/app/z;->B:Lwbg;

    :goto_0
    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lpb9;->O(Lyk3;)Z

    move-result v0

    if-nez v0, :cond_1

    nop

    const/4 v0, 0x5

    xor-int/lit16 v0, v0, 0x1ceb

    or-int/lit8 v0, v0, 0x1c

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object p0, p0, Lru/yandex/music/slides/SlidesScreenActivity;->x:Ljava/lang/Class;

    const/4 v0, 0x0

    const v1, 0x7f0a01f0

    invoke-virtual {p1, v1, p0, v0}, Lldg;->g(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()I

    :cond_2
    return-void
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lyk3;->t(Landroid/os/Bundle;)V

    invoke-static {p0}, Leqi;->c(Lyk3;)V

    return-void
.end method

.method public final u()Z
    .locals 0

    const/4 p0, 0x5

    add-int/lit16 p0, p0, 0x5d02

    const/4 p0, 0x0

    return p0
.end method

.method public final w(Lcom/yandex/music/settings/api/theme/AppTheme;)I
    .locals 0

    const/16 p0, 0x5c89

    shl-int/lit8 p0, p0, 0x7c

    rsub-int/lit8 p0, p0, 0x1d

    or-int/lit8 p0, p0, 0x1f

    const p0, 0x7f150049

    return p0
.end method
