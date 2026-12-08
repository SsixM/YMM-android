.class public final Lru/yandex/music/webview/WebViewScreenActivity;
.super Lyk3;


# static fields
.field public static final synthetic E:I


# instance fields
.field public final A:Lan20;

.field public final B:Lan20;

.field public final C:Lan20;

.field public final D:Lan20;

.field public final w:Lan20;

.field public final x:Lan20;

.field public final y:Lan20;

.field public final z:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lyk3;-><init>()V

    new-instance v0, Lpu70;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpu70;-><init>(Lru/yandex/music/webview/WebViewScreenActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/webview/WebViewScreenActivity;->w:Lan20;

    new-instance v0, Lpu70;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpu70;-><init>(Lru/yandex/music/webview/WebViewScreenActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/webview/WebViewScreenActivity;->x:Lan20;

    new-instance v0, Lpu70;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lpu70;-><init>(Lru/yandex/music/webview/WebViewScreenActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/webview/WebViewScreenActivity;->y:Lan20;

    new-instance v0, Lpu70;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lpu70;-><init>(Lru/yandex/music/webview/WebViewScreenActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/webview/WebViewScreenActivity;->z:Lan20;

    new-instance v0, Lpu70;

    const v2, 0x5f454740

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lpu70;-><init>(Lru/yandex/music/webview/WebViewScreenActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/webview/WebViewScreenActivity;->A:Lan20;

    new-instance v0, Lpu70;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lpu70;-><init>(Lru/yandex/music/webview/WebViewScreenActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/webview/WebViewScreenActivity;->B:Lan20;

    const-class v0, Lru70;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v2, Lbra;->b:Lbra;

    invoke-virtual {v2, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/webview/WebViewScreenActivity;->C:Lan20;

    new-instance v0, Lgp70;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lgp70;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/webview/WebViewScreenActivity;->D:Lan20;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lru/yandex/music/webview/WebViewScreenActivity;->w:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lv42;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v2, v4}, Lv42;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v0, Landroidx/fragment/app/z;->B:Lwbg;

    :goto_0
    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lru/yandex/music/webview/WebViewScreenActivity;->z:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x7

    add-int/lit8 v2, v2, 0x6c

    add-int/lit16 v2, v2, 0x5b7c

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-static {p0, v2, v0}, Leqi;->b(Lrve;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object p0, p0, Lru/yandex/music/webview/WebViewScreenActivity;->D:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    const v0, 0x1020002

    invoke-virtual {p1, v0, p0, v2}, Lldg;->g(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()I

    :cond_3
    return-void
.end method

.method public final u()Z
    .locals 0

    const/4 p0, 0x5

    const/16 p0, 0x34ba

    const/4 p0, 0x0

    return p0
.end method
