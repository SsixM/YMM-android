.class public final synthetic Lkim;
.super Ljava/lang/Object;

# interfaces
.implements Loim;
.implements Lsqm;
.implements Ldg8;
.implements Lpsm;
.implements Lnd20;
.implements Ldf;
.implements Lmhe;
.implements Lyid;
.implements Ltio;
.implements Lcom/connectsdk/service/webos/lgcast/common/utils/TimerUtil$TimerListener;
.implements Len20;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$BroadcastListener;
.implements Lxcy;
.implements Ludz;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lkim;->a:I

    iput-object p1, p0, Lkim;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkim;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lkhe;
    .locals 1

    iget-object v0, p0, Lkim;->b:Ljava/lang/Object;

    check-cast v0, Lzkt;

    iget-object p0, p0, Lkim;->c:Ljava/lang/Object;

    check-cast p0, Lcpt;

    invoke-virtual {p0}, Lcpt;->b()Ljhe;

    move-result-object p0

    invoke-virtual {v0, p0}, Lzkt;->a(Ljhe;)Lkhe;

    move-result-object p0

    return-object p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lkim;->a:I

    iget-object v1, p0, Lkim;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkim;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p0, Lr0;

    check-cast v1, Ldlm;

    check-cast p1, Lktm;

    iget v0, p0, Lr0;->a:I

    iget-object p0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast p0, Letm;

    invoke-interface {p1, v0, p0, v1}, Lktm;->F(ILetm;Ldlm;)V

    return-void

    :pswitch_1
    check-cast p0, Lqsm;

    check-cast v1, Lvom;

    check-cast p1, Lrxs;

    iget-object p0, p0, Lqsm;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/session/j;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/media3/session/j;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Landroidx/media3/session/j;->j(Lvom;Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    check-cast p0, Lqsm;

    check-cast v1, Lmb40;

    check-cast p1, Lrxs;

    iget-object v0, v1, Lmb40;->D:Loai;

    invoke-virtual {v0}, Loai;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lmb40;->a()Llb40;

    move-result-object v1

    invoke-virtual {v1}, Llb40;->c()Llb40;

    move-result-object v1

    invoke-virtual {v0}, Loai;->f()Laai;

    move-result-object v0

    invoke-virtual {v0}, Laai;->o()Lz050;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lib40;

    iget-object v3, v2, Lib40;->a:Ll540;

    iget-object v4, p0, Lqsm;->i:Lyfx;

    iget-object v4, v4, Lyfx;->h:Lyfx;

    iget-object v3, v3, Ll540;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lyfx;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll540;

    if-eqz v3, :cond_3

    iget-object v4, v2, Lib40;->a:Ll540;

    iget v4, v4, Ll540;->a:I

    iget v5, v3, Ll540;->a:I

    if-ne v4, v5, :cond_3

    const/16 v4, 0x561c

    rsub-int v4, v4, 0x3760

    const/4 v4, 0x2

    new-instance v4, Lib40;

    iget-object v2, v2, Lib40;->b:Lkai;

    invoke-direct {v4, v3, v2}, Lib40;-><init>(Ll540;Ljava/util/List;)V

    invoke-virtual {v1, v4}, Llb40;->a(Lib40;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Llb40;->a(Lib40;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Llb40;->b()Lmb40;

    move-result-object v1

    :goto_2
    invoke-virtual {p1, v1}, Lrxs;->I(Lmb40;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lkim;->b:Ljava/lang/Object;

    check-cast v0, Lzcy;

    iget-object p0, p0, Lkim;->c:Ljava/lang/Object;

    check-cast p0, Lu53;

    move-object v1, p1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object p1, v0, Lzcy;->d:Ls43;

    iget v2, p1, Ls43;->b:I

    invoke-virtual {v0, v1, p0, v2}, Lzcy;->j(Landroid/database/sqlite/SQLiteDatabase;Lu53;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, Lusv;->values()[Lusv;

    move-result-object v2

    array-length v3, v2

    const/4 v10, 0x0

    move v4, v10

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    iget-object v6, p0, Lu53;->c:Lusv;

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    iget v6, p1, Ls43;->b:I

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v6, v7

    if-gtz v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v5}, Lu53;->b(Lusv;)Lu53;

    move-result-object v5

    invoke-virtual {v0, v1, v5, v6}, Lzcy;->j(Landroid/database/sqlite/SQLiteDatabase;Lu53;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "event_id IN ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v0, v10

    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v11, 0x1

    if-ge v0, v2, :cond_4

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg53;

    iget-wide v2, v2, Lg53;->a:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v11

    if-ge v0, v2, :cond_3

    const/16 v2, 0x2c

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "name"

    const-string v2, "value"

    const-string v3, "event_id"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "event_metadata"

    const/4 v5, 0x0

    nop

    const/4 v6, 0x2

    or-int/lit16 v6, v6, 0x3523

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    move-object v0, p1

    check-cast v0, Landroid/database/Cursor;

    :goto_4
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_5

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v1, Lycy;

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lycy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_6
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg53;

    iget-wide v1, v0, Lg53;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    iget-object v3, v0, Lg53;->c:Lr43;

    invoke-virtual {v3}, Lr43;->c()Lq43;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lycy;

    iget-object v6, v5, Lycy;->a:Ljava/lang/String;

    iget-object v5, v5, Lycy;->b:Ljava/lang/String;

    invoke-virtual {v3, v6, v5}, Lq43;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    iget-object v0, v0, Lg53;->b:Lu53;

    invoke-virtual {v3}, Lq43;->d()Lr43;

    move-result-object v3

    new-instance v4, Lg53;

    invoke-direct {v4, v1, v2, v0, v3}, Lg53;-><init>(JLu53;Lr43;)V

    invoke-interface {p1, v4}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    return-object v9

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p0
.end method

.method public b(Lvom;)V
    .locals 5

    iget v0, p0, Lkim;->a:I

    iget-object v1, p0, Lkim;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkim;->b:Ljava/lang/Object;

    check-cast p0, Ltqm;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Landroidx/media3/session/legacy/MediaDescriptionCompat;

    iget-object p1, v1, Landroidx/media3/session/legacy/MediaDescriptionCompat;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "MediaSessionLegacyStub"

    if-eqz v0, :cond_0

    const-string p0, "onRemoveQueueItem(): Media ID shouldn\'t be null"

    invoke-static {v1, p0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p0, p0, Landroidx/media3/session/j;->t:Lrxs;

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Lrxs;->U0(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 p0, 0x14dc

    nop

    add-int/lit8 p0, p0, 0x25

    const-string p0, "Can\'t remove item by ID without COMMAND_GET_TIMELINE being available"

    invoke-static {v1, p0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lrxs;->W()Lim30;

    move-result-object v0

    new-instance v1, Lhm30;

    invoke-direct {v1}, Lhm30;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lim30;->o()I

    move-result v3

    if-ge v2, v3, :cond_3

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, v4}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v3

    iget-object v3, v3, Lhm30;->b:Lyjm;

    iget-object v3, v3, Lyjm;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v2}, Lrxs;->J(I)V

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    check-cast v1, Lh4x;

    iget-object p0, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object v0, p0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {v0}, Lrxs;->o1()Lyjm;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, v0, Lyjm;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/media3/session/j;->x(Lvom;Ljava/lang/String;Lh4x;)Lgrk;

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroidx/core/widget/NestedScrollView;I)V
    .locals 2

    iget-object p1, p0, Lkim;->b:Ljava/lang/Object;

    check-cast p1, Lydx;

    iget-object p0, p0, Lkim;->c:Ljava/lang/Object;

    check-cast p0, Luov;

    iget v0, p1, Lydx;->a:I

    sub-int v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    iput p2, p1, Lydx;->a:I

    sget-object p1, Luov;->m:[Lqjj;

    invoke-virtual {p0}, Luov;->a()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lxos;->C(Landroid/view/View;)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    iget-object p1, p0, Luov;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Luov;->d()Landroidx/core/widget/NestedScrollView;

    move-result-object p0

    const/high16 p1, 0x14d0000

    rsub-int p1, p1, 0x5c51

    xor-int/lit8 p1, p1, 0x21

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Ltio;)V

    :cond_0
    return-void
.end method

.method public d(JF)V
    .locals 1

    iget-object p1, p0, Lkim;->b:Ljava/lang/Object;

    check-cast p1, Lbvu;

    iget-object p0, p0, Lkim;->c:Ljava/lang/Object;

    check-cast p0, Lo540;

    float-to-int p2, p3

    if-ltz p2, :cond_0

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x69

    const/16 v0, 0x64

    if-ge p2, v0, :cond_0

    invoke-virtual {p1, p0, p3}, Lbvu;->n(Lo540;F)V

    :cond_0
    return-void
.end method

.method public e(Lh130;)Lepp;
    .locals 4

    iget-object p1, p0, Lkim;->b:Ljava/lang/Object;

    check-cast p1, Lue30;

    iget-object p0, p0, Lkim;->c:Ljava/lang/Object;

    check-cast p0, Lq41;

    iget-object p1, p1, Lue30;->a:Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lne30;

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-instance p0, Lga20;

    const/16 p1, 0x16

    invoke-direct {p0, p1}, Lga20;-><init>(I)V

    new-instance p1, Lepp;

    invoke-direct {p1, v1, v1, p0, v0}, Lepp;-><init>(IILjava/lang/Object;I)V

    return-object p1

    :cond_0
    invoke-static {p0, p1}, Lue30;->c(Lq41;Lne30;)Lq41;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Lga20;

    const/16 p1, 0x17

    invoke-direct {p0, p1}, Lga20;-><init>(I)V

    new-instance p1, Lepp;

    invoke-direct {p1, v1, v1, p0, v0}, Lepp;-><init>(IILjava/lang/Object;I)V

    return-object p1

    :cond_1
    iget v2, p0, Lq41;->b:I

    iget p0, p0, Lq41;->c:I

    invoke-virtual {p1, v2, p0}, Lne30;->h(II)Lzw0;

    move-result-object p0

    invoke-virtual {p0}, Lzw0;->g()Labx;

    move-result-object p0

    invoke-static {p0}, Lm59;->V(Labx;)Lwri;

    move-result-object p0

    invoke-virtual {p0}, Lwri;->g()I

    move-result p1

    invoke-virtual {p0}, Lwri;->b()I

    move-result v2

    const/16 v3, 0x6c67

    new-instance v3, Lse30;

    invoke-direct {v3, v1, p0}, Lse30;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lepp;

    invoke-direct {p0, p1, v2, v3, v0}, Lepp;-><init>(IILjava/lang/Object;I)V

    return-object p0
.end method

.method public f(Lahp;)V
    .locals 5

    iget v0, p0, Lkim;->a:I

    iget-object v1, p0, Lkim;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkim;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/T0;

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/z0$c;

    invoke-static {p0, v1, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->a(Lru/kinopoisk/sdk/easylogin/internal/T0;Lru/kinopoisk/sdk/easylogin/internal/z0$c;Lihp;)V

    return-void

    :pswitch_0
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    check-cast v1, Lqzf;

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x1b

    mul-int/lit8 v0, v0, 0x4d

    sget-object v0, Lk2b;->b:Lzx40;

    invoke-virtual {v0, p0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    sget-object v0, Luv8;->c:Luv8;

    new-instance v2, Lgvx;

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-direct {v2, v1, p1, v3, v4}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v1, Lnah;->a:Lnah;

    invoke-static {v1, p0, v0, v2}, Lml9;->q(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;)Lwk10;

    move-result-object p0

    new-instance v0, Lpcy;

    invoke-direct {v0, p0}, Lpcy;-><init>(Li6;)V

    new-instance p0, Ll45;

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lx3b;->e(Ljava/util/concurrent/atomic/AtomicReference;Ll45;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkim;->b:Ljava/lang/Object;

    check-cast v0, Lcnn;

    iget-object p0, p0, Lkim;->c:Ljava/lang/Object;

    check-cast p0, Lenn;

    new-instance v1, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;

    const v2, 0x601946c2

    neg-int v2, v2

    new-instance v2, Lzmn;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lzmn;-><init>(Lcnn;I)V

    iget-wide v3, p0, Lenn;->t:J

    iget-boolean p0, p0, Lenn;->u:Z

    invoke-direct {v1, v2, v3, v4, p0}, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;-><init>(Lzmn;JZ)V

    return-object v1
.end method

.method public k(Lwdz;Lo2n;)Ltdz;
    .locals 9

    iget-object p2, p0, Lkim;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    iget-object p0, p0, Lkim;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lgv8;->a:Lgl7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldm8;->p()Ldm8;

    move-result-object v0

    iget-object v0, v0, Ldm8;->b:Lg5r;

    const/4 v2, 0x0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    move-object v0, v7

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-interface {v0, v3, v2, p0}, Lg5r;->b(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lgl7;->c:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    new-instance p2, Lhjh;

    invoke-static {}, Ldm8;->p()Ldm8;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, v0}, Lhjh;-><init>(Ldm8;)V

    invoke-interface {p0, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    new-instance p2, Lgow;

    new-instance v0, Lapv;

    const/4 v3, 0x5

    invoke-direct {v0, v3, p1}, Lapv;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x6

    invoke-direct {p2, v3, v0}, Lgow;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v0, v3, v7}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object v6

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Lj2s;

    const/16 v8, 0x14

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lj2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v4, v5

    move-object p1, v6

    new-instance v2, Ldgy;

    invoke-direct {v2, v3}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p0

    const/4 v0, 0x5

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x37

    new-instance v0, Lng5;

    const/4 v5, 0x0

    const/4 v6, 0x6

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lng5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p2, 0x3

    invoke-static {p0, v7, v7, v0, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    new-instance p2, Lxdz;

    invoke-direct {p2, p0, p1, v4, v3}, Lxdz;-><init>(Lwk10;Ltq4;Lwdz;Lgow;)V

    return-object p2
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    iget-object v0, p0, Lkim;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lkim;->c:Ljava/lang/Object;

    check-cast p0, Lg4x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lg4x;->h:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/core/review/b;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/play/core/review/ReviewInfo;

    invoke-virtual {v1, v0, p1}, Lcom/google/android/play/core/review/b;->a(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;)Lgga0;

    move-result-object p1

    const/16 v1, 0x511c

    new-instance v1, Lypr;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v0, v2}, Lypr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lgga0;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :cond_0
    return-void
.end method

.method public native onReceive(Landroid/content/Intent;)V
.end method

.method public onTime()V
    .locals 1

    iget-object v0, p0, Lkim;->b:Ljava/lang/Object;

    check-cast v0, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;

    iget-object p0, p0, Lkim;->c:Ljava/lang/Object;

    check-cast p0, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil$DismissListener;

    invoke-static {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->e(Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil$DismissListener;)V

    return-void
.end method

.method public p(Lcim;)V
    .locals 10

    iget-object v0, p0, Lkim;->b:Ljava/lang/Object;

    check-cast v0, Lbhs;

    iget-object p0, p0, Lkim;->c:Ljava/lang/Object;

    check-cast p0, Lzgs;

    invoke-virtual {p1}, Lcim;->isConnected()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcim;->G:Lbhs;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lcim;->H:Lzgs;

    if-eqz v2, :cond_1

    iget-object v3, p1, Lcim;->x:Ldas;

    invoke-static {v1, v2, v0, p0, v3}, Lkum;->e(Lbhs;Lzgs;Lbhs;Lzgs;Ldas;)Landroid/util/Pair;

    move-result-object p0

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lbhs;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lzgs;

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p1, Lcim;->G:Lbhs;

    iput-object v1, p1, Lcim;->H:Lzgs;

    iget-object v2, p1, Lcim;->k:Lzi1;

    invoke-virtual {v2}, Lzi1;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iput-object v0, p1, Lcim;->G:Lbhs;

    iput-object p0, p1, Lcim;->H:Lzgs;

    return-void

    :cond_2
    iget-object v4, p1, Lcim;->o:Lbhs;

    const/16 v2, 0x1bbb

    not-int v2, v2

    add-int/lit8 v2, v2, 0x1d

    move v2, v2

    const/4 v2, 0x1

    sget-object v2, Lzgs;->c:Lzgs;

    iget-object v3, p1, Lcim;->x:Ldas;

    invoke-static {v4, v2, v0, p0, v3}, Lkum;->e(Lbhs;Lzgs;Lbhs;Lzgs;Ldas;)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lbhs;

    iput-object v5, p1, Lcim;->o:Lbhs;

    iget-object p0, v4, Lbhs;->d:Lgas;

    iget-object v2, v0, Lbhs;->d:Lgas;

    invoke-virtual {p0, v2}, Lgas;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v4, Lbhs;->e:Lgas;

    iget-object v0, v0, Lbhs;->e:Lgas;

    invoke-virtual {p0, v0}, Lgas;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v8, v1

    goto :goto_1

    :cond_4
    :goto_0
    iget p0, v5, Lbhs;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v8, p0

    :goto_1
    invoke-virtual {v4}, Lbhs;->s()Lyjm;

    move-result-object p0

    invoke-virtual {v5}, Lbhs;->s()Lyjm;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    iget p0, v5, Lbhs;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v9, p0

    goto :goto_2

    :cond_5
    move-object v9, v1

    :goto_2
    iget-object p0, v4, Lbhs;->j:Lim30;

    iget-object v0, v5, Lbhs;->j:Lim30;

    invoke-virtual {p0, v0}, Lim30;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    iget p0, v5, Lbhs;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v6, p0

    goto :goto_3

    :cond_6
    move-object v6, v1

    :goto_3
    iget p0, v4, Lbhs;->u:I

    iget v0, v5, Lbhs;->u:I

    if-ne p0, v0, :cond_8

    iget-boolean p0, v4, Lbhs;->t:Z

    iget-boolean v2, v5, Lbhs;->t:Z

    if-eq p0, v2, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    move-object v3, p1

    move-object v7, v1

    goto :goto_6

    :cond_8
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :goto_6
    invoke-virtual/range {v3 .. v9}, Lcim;->h1(Lbhs;Lbhs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public run()Lcom/yandex/pulse/histogram/ComponentHistograms;
    .locals 1

    iget-object v0, p0, Lkim;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/pulse/PulseService;

    iget-object p0, p0, Lkim;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/pulse/ApplicationParams;

    invoke-static {v0, p0}, Lcom/yandex/pulse/PulseService;->b(Lcom/yandex/pulse/PulseService;Lcom/yandex/pulse/ApplicationParams;)Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object p0

    return-object p0
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lkim;->b:Ljava/lang/Object;

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/P0;

    iget-object p0, p0, Lkim;->c:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    invoke-static {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/P0;->a(Lru/kinopoisk/sdk/easylogin/internal/P0;Lru/kinopoisk/sdk/easylogin/internal/z0$a;)V

    return-void
.end method

.method public u(Landroidx/media3/session/j;Lvom;I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkim;->a:I

    const/16 v1, -0x64

    iget-object v2, p0, Lkim;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkim;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p0, Lpsm;

    check-cast v2, Losm;

    invoke-virtual {p1}, Landroidx/media3/session/j;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lwjz;

    invoke-direct {p0, v1}, Lwjz;-><init>(I)V

    invoke-static {p0}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lpsm;->u(Landroidx/media3/session/j;Lvom;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgrk;

    const/16 p3, 0x3edb

    mul-int/lit8 p3, p3, 0x67

    new-instance p3, Lu54;

    const/16 v0, 0xd

    invoke-direct {p3, v0, p1, p2, v2}, Lu54;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p3}, Lhg50;->k0(Lgrk;Lzf2;)Lxmz;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_1
    check-cast p0, Lpsm;

    check-cast v2, Lbsm;

    invoke-virtual {p1}, Landroidx/media3/session/j;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lwjz;

    invoke-direct {p0, v1}, Lwjz;-><init>(I)V

    invoke-static {p0}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lpsm;->u(Landroidx/media3/session/j;Lvom;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgrk;

    new-instance p3, Lu54;

    const/16 v0, 0xc

    invoke-direct {p3, v0, p1, p2, v2}, Lu54;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p3}, Lhg50;->k0(Lgrk;Lzf2;)Lxmz;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_2
    check-cast p0, Ljava/lang/String;

    check-cast v2, Lh4x;

    invoke-virtual {p1, p2, p0, v2}, Landroidx/media3/session/j;->x(Lvom;Ljava/lang/String;Lh4x;)Lgrk;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lrhz;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p1, p2, p0, v2}, Landroidx/media3/session/j;->q(Lvom;Lrhz;Landroid/os/Bundle;)Ljcj;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
