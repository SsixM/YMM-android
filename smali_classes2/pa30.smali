.class public final synthetic Lpa30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsa30;


# direct methods
.method public synthetic constructor <init>(Lsa30;I)V
    .locals 0

    iput p2, p0, Lpa30;->a:I

    iput-object p1, p0, Lpa30;->b:Lsa30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lpa30;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lpa30;->b:Lsa30;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lsa30;->s:Lsc30;

    iget-object p0, p0, Lsc30;->k:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lsa30;->r:Lpe30;

    invoke-virtual {p0}, Lpe30;->c()Lne30;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lhkj;

    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v0

    sget-object v2, Luv8;->d:Luv8;

    new-instance v4, Low10;

    const/16 v5, 0x10

    invoke-direct {v4, p1, p0, v1, v5}, Low10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, v2, v4, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lcld;

    invoke-virtual {p0}, Lsa30;->n1()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lcld;

    invoke-virtual {p0}, Lsa30;->n1()V

    iget-object p1, p0, Lsa30;->s:Lsc30;

    invoke-virtual {p1}, Lsc30;->d()V

    invoke-static {p0}, Lxez;->s(Larn;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Loop;

    iget-object v0, p0, Lsa30;->r:Lpe30;

    iget-wide v1, p1, Loop;->a:J

    invoke-virtual {v0}, Lpe30;->b()Lb0k;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lb0k;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1, v2}, Lb0k;->g(J)J

    move-result-wide v1

    :cond_1
    iget-object p1, p0, Lsa30;->r:Lpe30;

    invoke-virtual {p1, v1, v2, v3}, Lpe30;->d(JZ)I

    move-result p1

    if-ltz p1, :cond_2

    iget-object v0, p0, Lsa30;->q:Ljj40;

    invoke-static {p1, p1}, Lw9m;->b(II)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljj40;->j(J)V

    :cond_2
    iget-object p0, p0, Lsa30;->s:Lsc30;

    sget-object p1, Lskh;->a:Lskh;

    invoke-virtual {p0, p1, v1, v2}, Lsc30;->z(Lskh;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lcld;

    new-instance p1, Ld0i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lsa30;->w:Lz4o;

    invoke-virtual {v0, p1}, Lz4o;->b(Lpti;)V

    iput-object p1, p0, Lsa30;->A:Ld0i;

    invoke-static {p0}, Lxez;->s(Larn;)V

    nop

    const/16 p0, 0x7f79

    and-int/lit8 p0, p0, 0x3b

    mul-int/lit8 p0, p0, 0x34

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Lcld;

    invoke-static {p0}, Lxez;->s(Larn;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-boolean v0, p0, Lsa30;->t:Z

    if-eqz p1, :cond_3

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, Lsa30;->q1(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lsa30;->m1()V

    iget-object p1, p0, Lsa30;->q:Ljj40;

    iget-object v0, p1, Ljj40;->a:Lwc30;

    sget-object v2, Lwa30;->a:Lwa30;

    iget-object v4, v0, Lwc30;->b:Lda30;

    invoke-virtual {v4}, Lda30;->a()Lal4;

    move-result-object v4

    invoke-virtual {v4}, Lal4;->n()V

    iget-object v4, v0, Lwc30;->b:Lda30;

    invoke-virtual {v4, v1}, Lda30;->e(Ldf30;)V

    invoke-virtual {p1, v4}, Ljj40;->l(Lda30;)V

    invoke-static {v0, v3, v2}, Lwc30;->a(Lwc30;ZLwa30;)V

    iget-object p1, p0, Lsa30;->q:Ljj40;

    invoke-virtual {p1}, Ljj40;->a()V

    :cond_4
    :goto_0
    new-instance p1, Loa30;

    invoke-direct {p1, p0, v3}, Loa30;-><init>(Lsa30;I)V

    invoke-static {p0, p1}, Ltym;->n(Lxqn;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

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
.end method
