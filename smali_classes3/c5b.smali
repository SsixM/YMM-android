.class public final Lc5b;
.super Landroid/content/ContextWrapper;


# instance fields
.field public final a:Landroid/view/ContextThemeWrapper;

.field public final b:Lcom/yandex/div/core/dagger/Div2Component;

.field public final c:Lybk;

.field public d:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;Lvmb;Lybk;)V
    .locals 4

    sget-object v0, Lt1c;->b:Le09;

    invoke-virtual {v0, p1}, Le09;->j(Landroid/content/Context;)Lt1c;

    move-result-object v0

    iget-object v0, v0, Lt1c;->a:Lcom/yandex/div/core/dagger/DivKitComponent;

    invoke-interface {v0}, Lcom/yandex/div/core/dagger/DivKitComponent;->c()Lcom/yandex/div/core/dagger/Div2Component$Builder;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yandex/div/core/dagger/Div2Component$Builder;->e(Landroid/view/ContextThemeWrapper;)Lcom/yandex/div/core/dagger/Div2Component$Builder;

    invoke-interface {v0, p2}, Lcom/yandex/div/core/dagger/Div2Component$Builder;->a(Lvmb;)Lcom/yandex/div/core/dagger/Div2Component$Builder;

    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2Component$Builder;->c()Lcom/yandex/div/core/dagger/Div2Component$Builder;

    nop

    const/16 v1, 0x1050

    xor-int/lit8 v1, v1, 0x50

    and-int/lit8 v1, v1, 0x11

    ushr-int/lit8 v1, v1, 0x71

    new-instance v1, Llob;

    invoke-static {}, Ls56;->a()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Llob;-><init>(J)V

    invoke-interface {v0, v1}, Lcom/yandex/div/core/dagger/Div2Component$Builder;->d(Llob;)Lcom/yandex/div/core/dagger/Div2Component$Builder;

    iget-object p2, p2, Lvmb;->n:Litc;

    invoke-interface {v0, p2}, Lcom/yandex/div/core/dagger/Div2Component$Builder;->b(Litc;)Lcom/yandex/div/core/dagger/Div2Component$Builder;

    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2Component$Builder;->build()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object p2

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lc5b;->a:Landroid/view/ContextThemeWrapper;

    iput-object p2, p0, Lc5b;->b:Lcom/yandex/div/core/dagger/Div2Component;

    iput-object p3, p0, Lc5b;->c:Lybk;

    new-instance p1, Lb5b;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p0}, Lb5b;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    invoke-interface {p2}, Lcom/yandex/div/core/dagger/Div2Component;->d()Llob;

    move-result-object p0

    iget-wide p1, p0, Llob;->a:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ls56;->a()J

    move-result-wide p1

    iput-wide p1, p0, Llob;->a:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ContextThemeWrapper;Lvmb;Lybk;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    and-int/lit8 p3, p3, 0x49

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lc5b;-><init>(Landroid/view/ContextThemeWrapper;Lvmb;Lybk;)V

    return-void
.end method


# virtual methods
.method public final getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    nop

    const/16 v0, 0x6666

    const/16 v0, 0x2226

    const-string v0, "layout_inflater"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lc5b;->d:Landroid/view/LayoutInflater;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lc5b;->d:Landroid/view/LayoutInflater;

    if-nez p1, :cond_1

    iget-object p1, p0, Lc5b;->a:Landroid/view/ContextThemeWrapper;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La5b;

    invoke-direct {v0, p0}, La5b;-><init>(Lc5b;)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    iput-object p1, p0, Lc5b;->d:Landroid/view/LayoutInflater;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    monitor-exit p0

    throw p1

    :cond_2
    iget-object p0, p0, Lc5b;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0, p1}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
