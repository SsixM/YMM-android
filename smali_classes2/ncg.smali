.class public final synthetic Lncg;
.super Ljava/lang/Object;

# interfaces
.implements Lvcg;


# instance fields
.field public final synthetic a:Llfo;

.field public final synthetic b:Locg;


# direct methods
.method public synthetic constructor <init>(Llfo;Locg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncg;->a:Llfo;

    iput-object p2, p0, Lncg;->b:Locg;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/z;Landroidx/fragment/app/Fragment;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lncg;->a:Llfo;

    iget-object v0, p1, Llfo;->e:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljfo;

    iget-object v2, v2, Ljfo;->f:Ljava/lang/String;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljfo;

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/z;->P(I)Z

    move-result v0

    iget-object p0, p0, Lncg;->b:Locg;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const v2, 0x3f4db4de

    or-int/lit16 v2, v2, 0x914

    const-string v2, "Attaching fragment "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " associated with entry "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to FragmentManager "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Locg;->d:Landroidx/fragment/app/z;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentNavigator"

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Lfsk;

    move-result-object v0

    new-instance v2, Lyz0;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p0, p2, v1}, Lyz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lucg;

    invoke-direct {v3, v2}, Lucg;-><init>(Lyz0;)V

    invoke-virtual {v0, p2, v3}, Lfsk;->e(Lybk;Lnip;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object v0

    iget-object p0, p0, Locg;->h:Lws3;

    invoke-virtual {v0, p0}, Lkbk;->a(Lxbk;)V

    invoke-static {v1, p1, p2}, Locg;->l(Ljfo;Llfo;Landroidx/fragment/app/Fragment;)V

    :cond_3
    return-void
.end method
