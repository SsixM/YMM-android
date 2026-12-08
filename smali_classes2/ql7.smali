.class public final Lql7;
.super Ljava/lang/Object;

# interfaces
.implements Lsbk;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lql7;->a:I

    iput-object p2, p0, Lql7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m0(Lybk;Lhbk;)V
    .locals 8

    iget v0, p0, Lql7;->a:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x4

    iget-object v6, p0, Lql7;->b:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lboy;

    iget-object p0, v6, Lboy;->c:Lny5;

    sget-object p1, Laoy;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/high16 p2, 0x41930000    # 18.375f

    rsub-int/lit8 p2, p2, 0x35

    nop

    const-string p2, "ChromeCastDiscoveryCenter"

    if-eq p1, v4, :cond_1

    if-eq p1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lny5;->c()Lry5;

    move-result-object p0

    iget p1, p0, Lry5;->c:I

    add-int/2addr p1, v2

    iput p1, p0, Lry5;->c:I

    if-nez p1, :cond_2

    const-string p1, "Removing router callback"

    invoke-static {v5, p2, p1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lry5;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljom;

    iget-object p0, p0, Lry5;->e:Lpy5;

    invoke-virtual {p1, p0}, Ljom;->i(Lcom;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lny5;->c()Lry5;

    move-result-object p0

    iget p1, p0, Lry5;->c:I

    add-int/2addr p1, v4

    iput p1, p0, Lry5;->c:I

    if-ne p1, v4, :cond_2

    const-string p1, "Instantiating router callback"

    invoke-static {v5, p2, p1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lry5;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljom;

    iget-object p2, p0, Lry5;->d:Laom;

    iget-object p0, p0, Lry5;->e:Lpy5;

    invoke-virtual {p1, p2, p0, v4}, Ljom;->a(Laom;Lcom;I)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast v6, Lnsa;

    sget-object v0, Lmsa;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    if-eq p2, v4, :cond_e

    if-eq p2, v3, :cond_b

    const/4 v0, 0x3

    if-eq p2, v0, :cond_7

    if-eq p2, v5, :cond_3

    goto/16 :goto_4

    :cond_3
    check-cast p1, Landroidx/fragment/app/i;

    invoke-virtual {v6}, Lwho;->b()Llfo;

    move-result-object p2

    iget-object p2, p2, Llfo;->f:Lq6x;

    iget-object p2, p2, Lq6x;->a:Ljp10;

    invoke-interface {p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljfo;

    iget-object v1, v1, Ljfo;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v7, v0

    goto :goto_1

    :cond_5
    check-cast v7, Ljfo;

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lwho;->b()Llfo;

    move-result-object p2

    invoke-virtual {p2, v7}, Llfo;->b(Ljfo;)V

    :cond_6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-virtual {p1, p0}, Lkbk;->d(Lxbk;)V

    goto/16 :goto_4

    :cond_7
    check-cast p1, Landroidx/fragment/app/i;

    invoke-virtual {p1}, Landroidx/fragment/app/i;->requireDialog()Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {v6}, Lwho;->b()Llfo;

    move-result-object p0

    iget-object p0, p0, Llfo;->e:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljfo;

    iget-object v0, v0, Ljfo;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :cond_9
    invoke-static {v2, p0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljfo;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Dialog "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " was dismissed while it was not the top of the back stack, popping all dialogs above this dismissed dialog"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DialogFragmentNavigator"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    if-eqz p2, :cond_12

    invoke-virtual {v6, v2, p2, v1}, Lnsa;->l(ILjfo;Z)V

    goto/16 :goto_4

    :cond_b
    check-cast p1, Landroidx/fragment/app/i;

    invoke-virtual {v6}, Lwho;->b()Llfo;

    move-result-object p0

    iget-object p0, p0, Llfo;->f:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljfo;

    iget-object v0, v0, Ljfo;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v7, p2

    goto :goto_2

    :cond_d
    check-cast v7, Ljfo;

    if-eqz v7, :cond_12

    invoke-virtual {v6}, Lwho;->b()Llfo;

    move-result-object p0

    invoke-virtual {p0, v7}, Llfo;->b(Ljfo;)V

    goto :goto_4

    :cond_e
    check-cast p1, Landroidx/fragment/app/i;

    invoke-virtual {v6}, Lwho;->b()Llfo;

    move-result-object p0

    iget-object p0, p0, Llfo;->e:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of p2, p0, Ljava/util/Collection;

    if-eqz p2, :cond_f

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_f

    goto :goto_3

    :cond_f
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljfo;

    iget-object p2, p2, Ljfo;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    goto :goto_4

    :cond_11
    :goto_3
    invoke-virtual {p1}, Landroidx/fragment/app/i;->dismiss()V

    :cond_12
    :goto_4
    return-void

    :pswitch_1
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    check-cast v6, [Ldmg;

    array-length p0, v6

    if-gtz p0, :cond_14

    array-length p0, v6

    if-gtz p0, :cond_13

    return-void

    :cond_13
    aget-object p0, v6, v1

    throw v7

    :cond_14
    aget-object p0, v6, v1

    throw v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
