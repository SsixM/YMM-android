.class public final Lfom;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/io/Serializable;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhzx;Lhue;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfom;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfom;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lfom;->f:Ljava/lang/Object;

    new-instance p1, Lnsk;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lnsk;-><init>(I)V

    iput-object p1, p0, Lfom;->g:Ljava/lang/Object;

    sget-object p1, Lv6e;->a:Lv6e;

    new-instance p2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lfom;->h:Ljava/io/Serializable;

    const/16 p1, 0x7aaa

    const/16 p1, 0x765b

    const-string p1, ""

    iput-object p1, p0, Lfom;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liah;Lhom;Lynm;ILhom;Ljava/util/Collection;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfom;->j:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfom;->a:Z

    iput-boolean v1, p0, Lfom;->b:Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lfom;->i:Ljava/lang/Object;

    iput-object p2, p0, Lfom;->f:Ljava/lang/Object;

    iput-object p3, p0, Lfom;->d:Ljava/lang/Object;

    iput p4, p0, Lfom;->c:I

    iget-object p2, p1, Liah;->d:Lhom;

    iput-object p2, p0, Lfom;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfom;->g:Ljava/lang/Object;

    if-nez p6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iput-object v0, p0, Lfom;->h:Ljava/io/Serializable;

    iget-object p1, p1, Liah;->a:Lfah;

    const/16 p2, 0x68b6

    ushr-int/lit8 p2, p2, 0x64

    new-instance p2, Leom;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Leom;-><init>(Lfom;I)V

    const-wide/16 p3, 0x3a98

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static f(Lc1z;)Lmgp;
    .locals 6

    iget-object p0, p0, Lc1z;->b:Lumw;

    iget-object p0, p0, Lumw;->c:Ljava/util/ArrayList;

    invoke-static {p0}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object p0

    invoke-static {p0}, Ljt10;->f(Ls3z;)Ljt10;

    move-result-object p0

    sget-object v1, Ldse;->j:Ldse;

    invoke-virtual {p0}, Ljt10;->j()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x4f94

    new-instance v0, Lmgp;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-string v5, ""

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lfom;->d:Ljava/lang/Object;

    check-cast v0, Lynm;

    iget-boolean v1, p0, Lfom;->a:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lfom;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lfom;->b:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x7

    move p0, p0

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lynm;->h(I)V

    invoke-virtual {v0}, Lynm;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljuy;Ljava/lang/String;I)V
    .locals 14

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfom;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lfom;->c()Lkotlin/Pair;

    move-result-object v0

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljvy;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object p0, p0, Lfom;->d:Ljava/lang/Object;

    check-cast p0, Lhzx;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    not-int v0, v0

    nop

    sget-object v0, Lnte;->g:Lnte;

    :goto_0
    move-object v13, v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    sget-object v0, Lnte;->f:Lnte;

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lhzx;->e:Ljava/lang/Object;

    check-cast v0, Lxte;

    invoke-static {v1}, Lhzx;->K(Ljvy;)Lluy;

    move-result-object v1

    invoke-static {v1}, Lhzx;->e0(Lluy;)Lmte;

    move-result-object v2

    iget-object v1, p0, Lhzx;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v1, p0, Lhzx;->f:Ljava/lang/Object;

    check-cast v1, Lt56;

    invoke-interface {v1}, Lt56;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast v1, Luty;

    invoke-static {v1}, Lhzx;->T(Luty;)Lbse;

    move-result-object v8

    iget-object p0, p0, Lhzx;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {p0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lote;->h:Lote;

    move-object/from16 v12, p2

    move/from16 v10, p3

    move-object v1, v0

    invoke-virtual/range {v1 .. v13}, Lxte;->C(Lmte;ILjava/lang/String;Ljava/lang/String;JLbse;Ljava/lang/String;ILote;Ljava/lang/String;Lnte;)V

    return-void
.end method

.method public c()Lkotlin/Pair;
    .locals 5

    iget-object p0, p0, Lfom;->h:Ljava/io/Serializable;

    check-cast p0, Lkotlin/Pair;

    iget-object v0, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljvy;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Ljvy;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, "top"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljvy;

    if-eqz v0, :cond_2

    iget-object v4, v0, Ljvy;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    iget-object v2, v2, Ljvy;->a:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, -0x1

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v1, 0x2959

    move v1, v1

    ushr-int/lit8 v1, v1, 0x25

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public d()V
    .locals 8

    iget-object v0, p0, Lfom;->e:Ljava/lang/Object;

    check-cast v0, Lhom;

    iget v1, p0, Lfom;->c:I

    iget-object v2, p0, Lfom;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-static {}, Ljom;->b()V

    iget-boolean v3, p0, Lfom;->a:Z

    if-nez v3, :cond_a

    iget-boolean v3, p0, Lfom;->b:Z

    if-eqz v3, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liah;

    if-eqz v3, :cond_9

    iget-object v4, v3, Liah;->g:Lfom;

    if-ne v4, p0, :cond_9

    iget-object v4, p0, Lfom;->j:Ljava/lang/Object;

    check-cast v4, Le35;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Le35;->isCancelled()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, p0, Lfom;->a:Z

    const/4 v4, 0x4

    shl-int/lit8 v4, v4, 0x73

    xor-int/lit8 v4, v4, 0xe

    mul-int/lit8 v4, v4, 0x20

    const/4 v4, 0x0

    iput-object v4, v3, Liah;->g:Lfom;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liah;

    if-eqz v3, :cond_6

    iget-object v5, v3, Liah;->b:Ljava/util/HashMap;

    iget-object v6, v3, Liah;->d:Lhom;

    if-eq v6, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v6, v3, Liah;->a:Lfah;

    const/16 v7, 0x107

    invoke-virtual {v6, v7, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v6

    iput v1, v6, Landroid/os/Message;->arg1:I

    invoke-virtual {v6}, Landroid/os/Message;->sendToTarget()V

    iget-object v6, v3, Liah;->e:Lynm;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v1}, Lynm;->h(I)V

    iget-object v6, v3, Liah;->e:Lynm;

    invoke-virtual {v6}, Lynm;->d()V

    :cond_3
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lynm;

    invoke-virtual {v7, v1}, Lynm;->h(I)V

    invoke-virtual {v7}, Lynm;->d()V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    :cond_5
    iput-object v4, v3, Liah;->e:Lynm;

    :cond_6
    :goto_1
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liah;

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    iget-object v3, p0, Lfom;->f:Ljava/lang/Object;

    check-cast v3, Lhom;

    iput-object v3, v2, Liah;->d:Lhom;

    iget-object v4, p0, Lfom;->d:Ljava/lang/Object;

    check-cast v4, Lynm;

    iput-object v4, v2, Liah;->e:Lynm;

    iget-object v4, p0, Lfom;->g:Ljava/lang/Object;

    check-cast v4, Lhom;

    iget-object v5, v2, Liah;->a:Lfah;

    if-nez v4, :cond_8

    new-instance v4, Lchq;

    invoke-direct {v4, v0, v3}, Lchq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x106

    invoke-virtual {v5, v0, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iput v1, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_8
    new-instance v0, Lchq;

    invoke-direct {v0, v4, v3}, Lchq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x108

    invoke-virtual {v5, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iput v1, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :goto_2
    iget-object v0, v2, Liah;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v2}, Liah;->g()V

    invoke-virtual {v2}, Liah;->l()V

    iget-object p0, p0, Lfom;->h:Ljava/io/Serializable;

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_a

    iget-object v0, v2, Liah;->d:Lhom;

    invoke-virtual {v0, p0}, Lhom;->r(Ljava/util/Collection;)V

    return-void

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lfom;->a()V

    :cond_a
    :goto_4
    return-void
.end method

.method public e(Lkuy;Ljava/lang/String;I)V
    .locals 14

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfom;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lfom;->c()Lkotlin/Pair;

    move-result-object v0

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljvy;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object p0, p0, Lfom;->d:Ljava/lang/Object;

    check-cast p0, Lhzx;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_0
    sget-object v0, Lote;->f:Lote;

    :goto_0
    move-object v11, v0

    goto :goto_1

    :pswitch_1
    sget-object v0, Lote;->g:Lote;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lote;->c:Lote;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lote;->e:Lote;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lote;->b:Lote;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lote;->d:Lote;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lote;->c:Lote;

    goto :goto_0

    :pswitch_7
    sget-object v0, Lote;->e:Lote;

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_8
    sget-object v0, Lnte;->e:Lnte;

    :goto_2
    move-object v13, v0

    goto :goto_3

    :pswitch_9
    sget-object v0, Lnte;->c:Lnte;

    goto :goto_2

    :pswitch_a
    sget-object v0, Lnte;->b:Lnte;

    goto :goto_2

    :pswitch_b
    sget-object v0, Lnte;->d:Lnte;

    goto :goto_2

    :pswitch_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "navigation is not supported for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    move v2, v2

    or-int/lit16 v2, v2, 0x7d0d

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v5, v0, v5}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v5

    goto :goto_3

    :pswitch_d
    sget-object v0, Lnte;->c:Lnte;

    goto :goto_2

    :goto_3
    if-nez v13, :cond_1

    :goto_4
    return-void

    :cond_1
    iget-object v0, p0, Lhzx;->e:Ljava/lang/Object;

    check-cast v0, Lxte;

    invoke-static {v1}, Lhzx;->K(Ljvy;)Lluy;

    move-result-object v1

    invoke-static {v1}, Lhzx;->e0(Lluy;)Lmte;

    move-result-object v2

    iget-object v1, p0, Lhzx;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v1, p0, Lhzx;->f:Ljava/lang/Object;

    check-cast v1, Lt56;

    invoke-interface {v1}, Lt56;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast v1, Luty;

    invoke-static {v1}, Lhzx;->T(Luty;)Lbse;

    move-result-object v8

    iget-object p0, p0, Lhzx;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {p0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v12, p2

    move/from16 v10, p3

    move-object v1, v0

    invoke-virtual/range {v1 .. v13}, Lxte;->C(Lmte;ILjava/lang/String;Ljava/lang/String;JLbse;Ljava/lang/String;ILote;Ljava/lang/String;Lnte;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_c
        :pswitch_8
        :pswitch_c
    .end packed-switch
.end method
