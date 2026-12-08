.class public final Lqb3;
.super Ljava/lang/Object;

# interfaces
.implements Lt3b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lqb3;->a:I

    iput-object p1, p0, Lqb3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqb3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget v0, p0, Lqb3;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lqb3;->c:Ljava/lang/Object;

    iget-object p0, p0, Lqb3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lfqk;

    iget-object p0, p0, Lfqk;->a:Lpxi;

    check-cast v3, Lzw80;

    check-cast p0, Luqk;

    invoke-virtual {p0, v3}, Luqk;->l(Lgok;)V

    return-void

    :pswitch_0
    check-cast p0, Lwqk;

    invoke-interface {p0}, Lwqk;->r()Lvqk;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast v3, Lfqk;

    iget-object v0, v3, Lfqk;->a:Lpxi;

    check-cast p0, Lyqk;

    invoke-virtual {p0, v0}, Lyqk;->h(Lpxi;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lzl80;

    check-cast v3, Lmk80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzl80;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lzl80;->a:Lam80;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    iget-object v1, p0, Lam80;->a:Lwrs;

    iget-object v1, v1, Lwrs;->c:Ljava/lang/Object;

    check-cast v1, Lh9j;

    invoke-virtual {v1, v0}, Lh9j;->a(Z)V

    iget-object p0, p0, Lam80;->a:Lwrs;

    invoke-virtual {p0}, Lwrs;->n()V

    return-void

    :pswitch_2
    check-cast p0, Lcc80;

    check-cast v3, Landroid/view/View;

    iget v0, p0, Lcc80;->v:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcc80;->v:I

    if-nez v0, :cond_1

    const/16 v0, 0x360c

    nop

    xor-int/lit8 v0, v0, 0x48

    add-int/lit8 v0, v0, 0x66

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {v3, v1}, Lc260;->c(Landroid/view/View;Lhsp;)V

    invoke-static {v3, v1}, Ll260;->s(Landroid/view/View;Ldq5;)V

    iget-object p0, p0, Lcc80;->w:Lvpi;

    invoke-virtual {v3, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    return-void

    :pswitch_3
    check-cast p0, Lybk;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    check-cast v3, Le54;

    invoke-virtual {p0, v3}, Lkbk;->d(Lxbk;)V

    return-void

    :pswitch_4
    check-cast p0, Ldk40;

    check-cast v3, Lzj40;

    iget-object p0, p0, Ldk40;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    check-cast p0, Ldk40;

    check-cast v3, Ltj40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Ltj40;->b:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj40;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lsj40;->a:Lzj40;

    iget-object p0, p0, Ldk40;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :pswitch_6
    check-cast p0, Ldk40;

    check-cast v3, Ldk40;

    iget-object p0, p0, Ldk40;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    check-cast p0, Lkbk;

    check-cast v3, Lonh;

    invoke-virtual {p0, v3}, Lkbk;->d(Lxbk;)V

    return-void

    :pswitch_8
    check-cast p0, Lue30;

    iget-object p0, p0, Lue30;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_9
    check-cast p0, Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqv;

    if-eqz v0, :cond_4

    new-instance v2, Ljqv;

    invoke-direct {v2, v0}, Ljqv;-><init>(Lkqv;)V

    check-cast v3, Lz4o;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Lz4o;->b(Lpti;)V

    :cond_3
    invoke-interface {p0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_a
    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v3, Landroidx/fragment/app/z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v0, v2, v2}, Landroidx/fragment/app/a;->l(ZZ)I

    :cond_5
    return-void

    :pswitch_b
    check-cast p0, Lk21;

    if-eqz p0, :cond_6

    check-cast v3, Lnm00;

    invoke-virtual {p0, v3}, Lk21;->c(Lv01;)V

    :cond_6
    return-void

    :pswitch_c
    check-cast p0, Lmb3;

    check-cast v3, Lwi7;

    invoke-virtual {p0, v3}, Lmb3;->b(Lj6;)V

    return-void

    :pswitch_d
    check-cast p0, Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    check-cast v3, Lk6o;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void

    :pswitch_e
    check-cast v3, Lk6o;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return-void

    :pswitch_f
    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p0

    if-ne p0, v2, :cond_9

    goto :goto_0

    :cond_9
    check-cast v3, Lrg3;

    invoke-interface {v3, v1}, Lrg3;->e(Lni3;)V

    :goto_0
    return-void

    :pswitch_10
    check-cast p0, Lybk;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    check-cast v3, Le54;

    invoke-virtual {p0, v3}, Lkbk;->d(Lxbk;)V

    return-void

    :pswitch_11
    check-cast p0, Lk8k;

    iget-object p0, p0, Lk8k;->c:Ld6o;

    invoke-virtual {p0, v3}, Ld6o;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_12
    check-cast p0, Ljki;

    check-cast v3, Liki;

    iget-object p0, p0, Ljki;->a:Lp6o;

    invoke-virtual {p0, v3}, Lp6o;->m(Ljava/lang/Object;)Z

    return-void

    :pswitch_13
    check-cast p0, Lkbk;

    check-cast v3, Lonh;

    invoke-virtual {p0, v3}, Lkbk;->d(Lxbk;)V

    return-void

    :pswitch_14
    check-cast p0, Lh6g;

    check-cast v3, Lkotlin/Pair;

    sget-object v0, Lv5g;->a:Lv5g;

    invoke-virtual {p0, v3}, Lh6g;->a(Lkotlin/Pair;)V

    return-void

    :pswitch_15
    check-cast p0, Lh6g;

    sget-object v0, Lv5g;->f:Lv5g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lh6g;->a:Lm6g;

    invoke-virtual {p0, v0}, Lm6g;->a(Lv5g;)V

    check-cast v3, Lc460;

    invoke-virtual {v3}, Lc460;->a()V

    return-void

    :pswitch_16
    check-cast p0, Lkbk;

    check-cast v3, Lw2f;

    invoke-virtual {p0, v3}, Lkbk;->d(Lxbk;)V

    return-void

    :pswitch_17
    check-cast p0, Lkbk;

    check-cast v3, Lws3;

    invoke-virtual {p0, v3}, Lkbk;->d(Lxbk;)V

    return-void

    :pswitch_18
    check-cast p0, Lmb3;

    check-cast v3, Lni7;

    invoke-virtual {p0, v3}, Lmb3;->b(Lj6;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
