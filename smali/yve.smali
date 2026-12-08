.class public final Lyve;
.super Lp5;


# instance fields
.field public final d:Lwve;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lwve;)V
    .locals 0

    invoke-direct {p0, p1}, Lp5;-><init>(Lwve;)V

    iput-object p1, p0, Lyve;->d:Lwve;

    return-void
.end method

.method public static m(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lyve;->m(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final j(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Lw6y;)V
    .locals 1

    const/4 v0, 0x1

    not-int v0, v0

    or-int/lit16 v0, v0, 0x45a

    sget-object v0, Lvve;->a:Ltve;

    invoke-interface {v0, p1, p2, p3}, Ltve;->i(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Lw6y;)Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p2

    if-eqz p2, :cond_0

    iput-object p2, p0, Lp5;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyve;->e:Z

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyve;->m(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    instance-of p2, p1, Lrve;

    const/4 p3, 0x0

    if-nez p2, :cond_1

    move-object p1, p3

    :cond_1
    check-cast p1, Lrve;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lrve;->j()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, p3

    :goto_0
    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iput-object p1, p0, Lp5;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lyve;->e:Z

    return-void

    :cond_3
    iget-object p1, p0, Lyve;->d:Lwve;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "No evgen meta provided in non root screen "

    invoke-static {p1, v0}, Lzll;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-static {v0, p3, p1, p3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p1, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;

    sget-object p3, Lw6y;->f:Lw6y;

    invoke-direct {p1, p3}, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;-><init>(Lw6y;)V

    iput-object p1, p0, Lp5;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lyve;->e:Z

    return-void
.end method

.method public final k(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lyve;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp5;->a:Ljava/lang/Object;

    check-cast p0, Lwve;

    invoke-interface {p0}, Lwve;->j()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p0

    const/4 v0, 0x0

    rsub-int v0, v0, 0x30f1

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x44

    const-string v0, "global.key.evgen.meta"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final l(Lw6y;)V
    .locals 1

    invoke-virtual {p0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v0

    instance-of v0, v0, Lcom/yandex/music/shared/core/evgen/analytics/RehashableEvgenMeta;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lyve;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lyve;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/RehashableEvgenMeta;

    invoke-interface {v0, p1}, Lcom/yandex/music/shared/core/evgen/analytics/RehashableEvgenMeta;->a0(Lw6y;)V

    const/high16 p1, 0x7d910000

    rsub-int p1, p1, 0x2425

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyve;->f:Z

    :cond_0
    return-void
.end method
