.class public final Lol30;
.super Ljava/lang/Object;

# interfaces
.implements Lw100;
.implements Lk2f;
.implements Lr89;
.implements Lb910;
.implements Lmqn;
.implements Ls500;
.implements Lit7;
.implements Lfv40;
.implements Lek8;


# static fields
.field public static final a:Lauw;

.field public static final b:Lol30;

.field public static final c:Lol30;

.field public static final d:Lol30;

.field public static final e:Lol30;

.field public static final f:Lol30;

.field public static final g:Lol30;

.field public static final h:Lol30;

.field public static final i:Lol30;

.field public static final j:Lol30;

.field public static final k:Lol30;

.field public static final l:Lol30;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lauw;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lauw;-><init>(I)V

    sput-object v0, Lol30;->a:Lauw;

    new-instance v0, Lol30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lol30;->b:Lol30;

    new-instance v0, Lol30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lol30;->c:Lol30;

    new-instance v0, Lol30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lol30;->d:Lol30;

    const v0, 0x5fe65448

    neg-int v0, v0

    new-instance v0, Lol30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lol30;->e:Lol30;

    new-instance v0, Lol30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lol30;->f:Lol30;

    new-instance v0, Lol30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lol30;->g:Lol30;

    new-instance v0, Lol30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lol30;->h:Lol30;

    new-instance v0, Lol30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lol30;->i:Lol30;

    new-instance v0, Lol30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lol30;->j:Lol30;

    new-instance v0, Lol30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lol30;->k:Lol30;

    new-instance v0, Lol30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lol30;->l:Lol30;

    return-void
.end method

.method public static final b(Lhts;)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lhts;->k()Lcys;

    move-result-object v1

    invoke-static {v1}, Lol30;->f(Lcys;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lhts;->j()Lfns;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llts;->U(Lfns;)Lrwr;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lrwr;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lrwr;->w()Ljava/lang/String;

    move-result-object v2

    const-string v4, " - "

    invoke-static {v3, v4, v2}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "current = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lhts;->j()Lfns;

    move-result-object v2

    invoke-virtual {v2}, Lfns;->C()Lcns;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcns;->s()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "hasWaveQueue "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v2}, Lcns;->p()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "hasGenerativeQueue "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v2}, Lcns;->o()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "hasFmRadioQueue "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Lcns;->r()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "hasVideoWaveQueue "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v2}, Lcns;->q()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "hasLocalTracksQueue "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "queue = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lhts;->j()Lfns;

    move-result-object p0

    invoke-virtual {p0}, Lfns;->A()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Lyw80;

    const/16 p0, 0x1b

    invoke-direct {v6, p0}, Lyw80;-><init>(I)V

    const v7, 0x68469c0c

    const/16 v7, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "tracks = "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lt96;Lkotlin/jvm/functions/Function1;)Lw96;
    .locals 9

    iget-object p0, p0, Lt96;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz96;

    iget-object v2, v1, Lz96;->b:Lxv30;

    iget-object v2, v2, Lxv30;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lew30;

    instance-of v6, v4, Lcw30;

    if-eqz v6, :cond_2

    check-cast v4, Lcw30;

    iget-object v6, v4, Lcw30;->a:Ljava/lang/String;

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li95;

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    iget-object v5, v6, Li95;->a:Lq5w;

    new-instance v6, Lzv30;

    iget-object v4, v4, Lcw30;->b:Lvcv;

    invoke-direct {v6, v4, v5}, Lzv30;-><init>(Lvcv;Lq5w;)V

    move-object v5, v6

    goto :goto_2

    :cond_2
    instance-of v6, v4, Ldw30;

    if-eqz v6, :cond_3

    new-instance v5, Law30;

    check-cast v4, Ldw30;

    iget-object v6, v4, Ldw30;->a:Ljava/lang/String;

    iget-object v4, v4, Ldw30;->b:Lvcv;

    invoke-direct {v5, v6, v4}, Law30;-><init>(Ljava/lang/String;Lvcv;)V

    :goto_2
    if-eqz v5, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_4
    new-instance v2, Loh2;

    const/16 v4, 0x216b

    rsub-int/lit8 v4, v4, 0x64

    const/16 v4, 0x1c

    invoke-direct {v2, v4}, Loh2;-><init>(I)V

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lz96;->c:Lwi4;

    iget-object v3, v3, Lwi4;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luj4;

    instance-of v7, v6, Lsj4;

    if-eqz v7, :cond_8

    check-cast v6, Lsj4;

    iget-object v7, v6, Lsj4;->a:Ljava/lang/String;

    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li95;

    if-nez v7, :cond_6

    :goto_4
    move-object v8, v5

    goto :goto_5

    :cond_6
    iget-object v7, v7, Li95;->b:Ljava/lang/String;

    if-nez v7, :cond_7

    goto :goto_4

    :cond_7
    new-instance v8, Lrj4;

    iget-object v6, v6, Lsj4;->b:Ljava/lang/String;

    invoke-direct {v8, v6, v7}, Lrj4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    instance-of v7, v6, Ltj4;

    if-eqz v7, :cond_9

    new-instance v8, Lrj4;

    check-cast v6, Ltj4;

    iget-object v7, v6, Ltj4;->a:Ljava/lang/String;

    iget-object v6, v6, Ltj4;->b:Ljava/lang/String;

    invoke-direct {v8, v7, v6}, Lrj4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-eqz v8, :cond_5

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_a
    new-instance v3, Lx96;

    iget-object v5, v1, Lz96;->a:Ljava/lang/String;

    new-instance v6, Lyv30;

    iget-object v1, v1, Lz96;->b:Lxv30;

    iget-object v1, v1, Lxv30;->a:Ljava/lang/String;

    invoke-direct {v6, v1, v2}, Lyv30;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lqj4;

    invoke-direct {v1, v4}, Lqj4;-><init>(Ljava/util/List;)V

    invoke-direct {v3, v5, v6, v1}, Lx96;-><init>(Ljava/lang/String;Lyv30;Lqj4;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    new-instance p0, Lw96;

    invoke-direct {p0, v0}, Lw96;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static e(Lrdw;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<<<- Request\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrdw;->B()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lrdw;->s()Ly350;

    move-result-object v1

    invoke-virtual {v1}, Ly350;->j()Lhts;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lol30;->b(Lhts;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "updateFullState \n"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Lrdw;->z()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lrdw;->q()Lim20;

    move-result-object v1

    invoke-virtual {v1}, Lim20;->f()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "syncStateFromEov = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0}, Lrdw;->H()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lrdw;->y()Li550;

    move-result-object v1

    invoke-virtual {v1}, Li550;->i()Lara;

    move-result-object v1

    invoke-virtual {v1}, Lara;->j()D

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updateVolumeInfo = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p0}, Lrdw;->E()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lrdw;->v()Le450;

    move-result-object v1

    invoke-virtual {v1}, Le450;->h()Lcys;

    move-result-object v1

    invoke-static {v1}, Lol30;->f(Lcys;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "updatePlayingStatus \n"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p0}, Lrdw;->D()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lrdw;->u()Lc450;

    move-result-object v1

    invoke-virtual {v1}, Lc450;->h()Lhts;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lol30;->b(Lhts;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "updatePlayerState \n"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p0}, Lrdw;->G()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lrdw;->x()Lg550;

    move-result-object v1

    invoke-virtual {v1}, Lg550;->g()D

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updateVolume = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {p0}, Lrdw;->A()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lrdw;->r()Lf350;

    move-result-object v1

    invoke-virtual {v1}, Lf350;->h()La520;

    move-result-object v1

    invoke-virtual {v1}, La520;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    add-int/lit8 v3, v3, 0x3b

    const-string v3, "updateActiveDevice = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {p0}, Lrdw;->C()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lrdw;->t()La450;

    move-result-object v1

    invoke-virtual {v1}, La450;->g()Ljns;

    move-result-object v1

    invoke-virtual {v1}, Ljns;->g()Lcys;

    move-result-object v1

    invoke-static {v1}, Lol30;->f(Lcys;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "updatePlayerQueueInject \n"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {p0}, Lrdw;->F()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lrdw;->w()Lm450;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateSessionParams = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const-string v1, "YnisonLogger"

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static f(Lcys;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcys;->m()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "playing = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcys;->o()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "progress = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcys;->p()Lf550;

    move-result-object v2

    invoke-virtual {v2}, Lf550;->j()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    ushr-int/lit8 v3, v3, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "from device = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcys;->p()Lf550;

    move-result-object p0

    invoke-virtual {p0}, Lf550;->k()J

    move-result-wide v1

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, v1, v2}, Ljava/util/Date;-><init>(J)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "  -  "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "timestamp = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public F(Lm100;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x49e88ff9

    mul-int/lit8 p0, p0, 0x4e

    neg-int p0, p0

    nop

    const p0, 0x2519e454

    const/4 p0, 0x0

    return-object p0
.end method

.method public G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 0

    iget-object p0, p3, Lk950;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 p2, 0x2cf9

    shl-int/lit8 p2, p2, 0x35

    add-int/lit8 p2, p2, 0x65

    xor-int/lit8 p2, p2, 0x6

    sget p2, Lru/yandex/music/concert/ConcertActivity;->x0:I

    invoke-static {p1, p0}, Lyv7;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public H(Lk100;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x5

    and-int/lit8 p0, p0, 0x4

    or-int/lit8 p0, p0, 0x7a

    add-int/lit8 p0, p0, 0x57

    const/4 p0, 0x0

    return-object p0
.end method

.method public K(La200;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0xf38a1bd

    neg-int p0, p0

    xor-int/lit8 p0, p0, 0x33

    const/4 p0, 0x0

    return-object p0
.end method

.method public N(Lh300;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lja00;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    check-cast p1, Lja00;

    instance-of p0, p1, Lia00;

    if-eqz p0, :cond_0

    check-cast p1, Lia00;

    iget-object p0, p1, Lia00;->e:Lr200;

    return-object p0

    :cond_0
    instance-of p0, p1, Lfa00;

    if-eqz p0, :cond_1

    const/high16 p0, 0x4aec0000    # 7733248.0f

    mul-int/lit8 p0, p0, 0x25

    sget-object p0, Lr200;->b:Lr200;

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_2
    instance-of p0, p1, Ld800;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of p0, p1, Ln800;

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    instance-of p0, p1, Lr800;

    if-nez p0, :cond_8

    instance-of p0, p1, Lsa00;

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    instance-of p0, p1, Lg900;

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    instance-of p0, p1, Lba00;

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {}, Lsej;->d()V

    :cond_8
    :goto_0
    return-object v0
.end method

.method public Q(Ld900;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ld900;->g()Lh300;

    move-result-object p0

    instance-of p1, p0, Ly700;

    const v0, 0x7844d2e5

    shl-int/lit8 v0, v0, 0x57

    xor-int/lit16 v0, v0, 0x4216

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lz700;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of p1, p0, La800;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    instance-of p1, p0, Lc800;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    instance-of p1, p0, Lb800;

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    instance-of p1, p0, Lja00;

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    instance-of p1, p0, Lba00;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    instance-of p1, p0, Ln800;

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_7
    instance-of p1, p0, Lsa00;

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_8
    instance-of p1, p0, Lr800;

    if-eqz p1, :cond_9

    goto :goto_0

    :cond_9
    instance-of p0, p0, Lg900;

    if-eqz p0, :cond_a

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public a([Lj2f;Lte3;)[Ll2f;
    .locals 22

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, v0

    const/16 v5, 0x39c6

    nop

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    if-ge v3, v4, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    iget-object v4, v4, Lj2f;->b:[I

    array-length v4, v4

    if-le v4, v5, :cond_0

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v4

    new-instance v5, Lfq;

    invoke-direct {v5, v6, v7, v6, v7}, Lfq;-><init>(JJ)V

    invoke-virtual {v4, v5}, Lz9i;->a(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    array-length v3, v0

    new-array v4, v3, [[J

    move v8, v2

    :goto_2
    array-length v9, v0

    const-wide/16 v10, -0x1

    if-ge v8, v9, :cond_5

    aget-object v9, v0, v8

    if-nez v9, :cond_2

    new-array v9, v2, [J

    aput-object v9, v4, v8

    goto :goto_4

    :cond_2
    iget-object v12, v9, Lj2f;->b:[I

    array-length v13, v12

    new-array v13, v13, [J

    aput-object v13, v4, v8

    move v13, v2

    :goto_3
    array-length v14, v12

    if-ge v13, v14, :cond_4

    iget-object v14, v9, Lj2f;->a:Ll540;

    aget v15, v12, v13

    iget-object v14, v14, Ll540;->d:[Landroidx/media3/common/b;

    aget-object v14, v14, v15

    iget v14, v14, Landroidx/media3/common/b;->j:I

    int-to-long v14, v14

    aget-object v16, v4, v8

    cmp-long v17, v14, v10

    if-nez v17, :cond_3

    move-wide v14, v6

    :cond_3
    aput-wide v14, v16, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_4
    aget-object v9, v4, v8

    invoke-static {v9}, Ljava/util/Arrays;->sort([J)V

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    new-array v8, v3, [I

    new-array v9, v3, [J

    move v12, v2

    :goto_5
    if-ge v12, v3, :cond_7

    aget-object v13, v4, v12

    array-length v14, v13

    if-nez v14, :cond_6

    move-wide v14, v6

    goto :goto_6

    :cond_6
    aget-wide v14, v13, v2

    :goto_6
    aput-wide v14, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_7
    invoke-static {v1, v9}, Lgq;->b(Ljava/util/ArrayList;[J)V

    const/4 v6, 0x2

    const-string v7, "expectedValuesPerKey"

    invoke-static {v6, v7}, Lp8g;->f(ILjava/lang/String;)V

    new-instance v6, Ljava/util/TreeMap;

    sget-object v7, Ldfo;->a:Ldfo;

    invoke-direct {v6, v7}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    new-instance v7, Lpvn;

    invoke-direct {v7}, Lpvn;-><init>()V

    new-instance v12, Lqvn;

    invoke-direct {v12, v6}, Ll8;-><init>(Ljava/util/Map;)V

    iput-object v7, v12, Lqvn;->f:Lmd20;

    move v6, v2

    :goto_7
    if-ge v6, v3, :cond_d

    aget-object v7, v4, v6

    array-length v13, v7

    if-gt v13, v5, :cond_8

    move/from16 p0, v2

    move-wide/from16 v18, v10

    goto :goto_c

    :cond_8
    array-length v7, v7

    new-array v13, v7, [D

    move v14, v2

    :goto_8
    aget-object v15, v4, v6

    move/from16 p0, v2

    array-length v2, v15

    const-wide/16 v16, 0x0

    if-ge v14, v2, :cond_a

    move-wide/from16 v18, v10

    aget-wide v10, v15, v14

    cmp-long v2, v10, v18

    if-nez v2, :cond_9

    goto :goto_9

    :cond_9
    long-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    move-result-wide v16

    :goto_9
    aput-wide v16, v13, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, p0

    move-wide/from16 v10, v18

    goto :goto_8

    :cond_a
    move-wide/from16 v18, v10

    add-int/lit8 v7, v7, -0x1

    aget-wide v10, v13, v7

    aget-wide v14, v13, p0

    sub-double/2addr v10, v14

    move/from16 v2, p0

    :goto_a
    if-ge v2, v7, :cond_c

    aget-wide v14, v13, v2

    add-int/lit8 v2, v2, 0x1

    aget-wide v20, v13, v2

    add-double v14, v14, v20

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    mul-double v14, v14, v20

    cmpl-double v20, v10, v16

    if-nez v20, :cond_b

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    goto :goto_b

    :cond_b
    aget-wide v20, v13, p0

    sub-double v14, v14, v20

    div-double/2addr v14, v10

    :goto_b
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v12, v14, v15}, Ll8;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    :goto_c
    add-int/lit8 v6, v6, 0x1

    move/from16 v2, p0

    move-wide/from16 v10, v18

    goto :goto_7

    :cond_d
    move/from16 p0, v2

    invoke-virtual {v12}, Ll8;->k()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object v2

    move/from16 v3, p0

    :goto_d
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ge v3, v6, :cond_e

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aget v7, v8, v6

    add-int/2addr v7, v5

    aput v7, v8, v6

    aget-object v10, v4, v6

    aget-wide v11, v10, v7

    aput-wide v11, v9, v6

    invoke-static {v1, v9}, Lgq;->b(Ljava/util/ArrayList;[J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_e
    move/from16 v2, p0

    :goto_e
    array-length v3, v0

    if-ge v2, v3, :cond_10

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_f

    aget-wide v3, v9, v2

    const-wide/16 v6, 0x2

    mul-long/2addr v3, v6

    aput-wide v3, v9, v2

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_10
    invoke-static {v1, v9}, Lgq;->b(Ljava/util/ArrayList;[J)V

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v2

    move/from16 v3, p0

    :goto_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_12

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfai;

    if-nez v4, :cond_11

    sget-object v4, Lzfx;->e:Lzfx;

    goto :goto_10

    :cond_11
    invoke-virtual {v4}, Lfai;->f()Lzfx;

    move-result-object v4

    :goto_10
    invoke-virtual {v2, v4}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_12
    invoke-virtual {v2}, Lfai;->f()Lzfx;

    move-result-object v1

    array-length v2, v0

    new-array v2, v2, [Ll2f;

    move/from16 v3, p0

    :goto_11
    array-length v4, v0

    if-ge v3, v4, :cond_16

    aget-object v4, v0, v3

    if-eqz v4, :cond_13

    iget-object v6, v4, Lj2f;->b:[I

    array-length v7, v6

    if-nez v7, :cond_14

    :cond_13
    move-object/from16 v9, p2

    goto :goto_13

    :cond_14
    array-length v7, v6

    iget-object v4, v4, Lj2f;->a:Ll540;

    if-ne v7, v5, :cond_15

    new-instance v7, Lovf;

    aget v6, v6, p0

    invoke-direct {v7, v4, v6}, Lovf;-><init>(Ll540;I)V

    move-object/from16 v9, p2

    goto :goto_12

    :cond_15
    invoke-virtual {v1, v3}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkai;

    new-instance v8, Lgq;

    move-object/from16 v9, p2

    invoke-direct {v8, v4, v6, v9, v7}, Lgq;-><init>(Ll540;[ILte3;Lkai;)V

    move-object v7, v8

    :goto_12
    aput-object v7, v2, v3

    :goto_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_16
    return-object v2
.end method

.method public d(Landroid/content/Context;)Lne3;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x52

    or-int/lit16 v0, v0, 0x47d4

    sget-object v0, Lne3;->c:Lne3;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lne3;->c:Lne3;

    if-nez v0, :cond_0

    new-instance v0, Lne3;

    const-string v1, "ru.yandex.video.player.impl.bandwidth.pref"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lne3;-><init>(Landroid/content/SharedPreferences;)V

    sput-object v0, Lne3;->c:Lne3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public h(JJ)J
    .locals 2

    invoke-static {p1, p2, p3, p4}, Laah;->t(JJ)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    const p0, 0x5068e499

    const/16 p0, 0x486e

    const/16 p0, 0x20

    shl-long p0, p1, p0

    const-wide v0, 0xffffffffL

    and-long p2, p3, v0

    or-long/2addr p0, p2

    sget p2, Lrjy;->a:I

    return-wide p0
.end method

.method public m(Ln100;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 p0, 0x466f

    const/4 p0, 0x0

    return-object p0
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x18d7

    add-int/lit8 p0, p0, 0x11

    or-int/lit8 p0, p0, 0x2e

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x16cf0000

    nop

    shl-int/lit8 p0, p0, 0x10

    add-int/lit8 p0, p0, 0x63

    shl-int/lit8 p0, p0, 0xb

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public p(Lz100;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5ea4

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x55e0f105

    and-int/lit8 p0, p0, 0x71

    or-int/lit8 p0, p0, 0x5e

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x64cd1ccc

    rsub-int/lit8 p0, p0, 0x65

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public s(Lo200;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x4e010000    # 5.410652E8f

    shr-int/lit8 p0, p0, 0x37

    const/4 p0, 0x0

    return-object p0
.end method

.method public t(Lm9;ILjava/lang/Object;I)I
    .locals 0

    check-cast p3, Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result p4

    add-int/2addr p4, p2

    invoke-virtual {p3, p4}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1, p3}, Lm9;->q(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p3, p0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    const/4 p0, 0x6

    shl-int/lit8 p0, p0, 0x72

    nop

    shl-int/lit8 p0, p0, 0x5b

    const/16 p0, 0x7da8

    const/4 p0, 0x0

    return p0
.end method

.method public u(Lq100;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    not-int p0, p0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lq900;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    instance-of p0, p1, Lp900;

    if-nez p0, :cond_2

    instance-of p0, p1, Lo900;

    if-nez p0, :cond_2

    instance-of p0, p1, Ln900;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x3

    xor-int/lit8 p0, p0, 0x3b

    const/4 p0, 0x4

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public x(Lx05;)Llqn;
    .locals 0

    const/16 p0, 0x4f5e

    ushr-int/lit8 p0, p0, 0x63

    rsub-int/lit8 p0, p0, 0x32

    new-instance p0, Luy40;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Luy40;-><init>(I)V

    return-object p0
.end method

.method public z(Lg300;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lw200;

    if-eqz p0, :cond_0

    check-cast p1, Lw200;

    iget-object p0, p1, Lw200;->e:Lr200;

    return-object p0

    :cond_0
    instance-of p0, p1, Lu200;

    if-eqz p0, :cond_1

    check-cast p1, Lu200;

    iget-object p0, p1, Lu200;->e:Lr200;

    return-object p0

    :cond_1
    instance-of p0, p1, Ly200;

    if-eqz p0, :cond_2

    check-cast p1, Ly200;

    iget-object p0, p1, Ly200;->e:Lr200;

    return-object p0

    :cond_2
    instance-of p0, p1, La300;

    if-eqz p0, :cond_3

    sget-object p0, Lr200;->b:Lr200;

    return-object p0

    :cond_3
    instance-of p0, p1, Ld300;

    if-eqz p0, :cond_4

    sget-object p0, Lr200;->b:Lr200;

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x6

    const/4 p0, 0x0

    return-object p0
.end method
