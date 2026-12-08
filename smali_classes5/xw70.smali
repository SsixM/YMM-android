.class public final Lxw70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;

.field public final b:Landroid/view/View;

.field public final c:Lsu30;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;Llsu;Landroid/view/View;Lsu30;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw70;->a:Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;

    iput-object p3, p0, Lxw70;->b:Landroid/view/View;

    iput-object p4, p0, Lxw70;->c:Lsu30;

    iput-object p5, p0, Lxw70;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lxw70;->e:Lkotlin/jvm/functions/Function0;

    iget-boolean p5, p4, Lsu30;->a:Z

    iget-boolean p4, p4, Lsu30;->b:Z

    const/16 p6, 0x8

    const v0, 0x2e12e5c9

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->setIsDashVisible(Z)V

    invoke-virtual {p3, p6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->setIsDashVisible(Z)V

    if-eqz p5, :cond_1

    move p5, v0

    goto :goto_0

    :cond_1
    move p5, p6

    :goto_0
    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    if-eqz p4, :cond_2

    move p6, v0

    :cond_2
    invoke-virtual {p3, p6}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const p3, 0x7f140003

    check-cast p2, Lnsu;

    invoke-virtual {p2, p3}, Lnsu;->a(I)I

    move-result p2

    invoke-static {p1, p2}, Lels;->L(Landroid/view/View;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxw70;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lww70;)V
    .locals 3

    iget-object v0, p0, Lxw70;->a:Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lww70;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->setTitle(Ljava/lang/String;)V

    iget-object v1, p0, Lxw70;->c:Lsu30;

    iget-boolean v2, v1, Lsu30;->d:Z

    if-eqz v2, :cond_0

    iget-boolean p1, p1, Lww70;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->y()V

    iget-object p1, p0, Lxw70;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->setOnStartIconClickListener(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->w()V

    :goto_0
    iget-boolean p1, v1, Lsu30;->c:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->z()V

    iget-object p0, p0, Lxw70;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->setOnEndIconClickListener(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->v()V

    :cond_2
    return-void
.end method
