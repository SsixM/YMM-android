.class public final synthetic Lmwh;
.super Lgp;

# interfaces
.implements Lshg;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lmwh;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmwh;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lipb;

    check-cast p2, Lmkp;

    check-cast p3, Lfc8;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Ltyq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p3, p3, Lfc8;->a:Z

    if-nez p3, :cond_0

    sget-object p0, Lgyq;->a:Lgyq;

    goto/16 :goto_2

    :cond_0
    if-eqz p4, :cond_1

    new-instance p1, Lcyq;

    iget-object p0, p0, Ltyq;->p:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp420;

    const p2, 0x7f140be5

    invoke-virtual {p0, p2}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcyq;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object p0, p1

    goto/16 :goto_2

    :cond_1
    if-nez p2, :cond_2

    sget-object p0, Lfyq;->a:Lfyq;

    goto/16 :goto_2

    :cond_2
    instance-of p3, p2, Lkkp;

    const/4 v7, 0x0

    const p4, 0x7f140be4

    if-eqz p3, :cond_4

    iget-object p1, p0, Ltyq;->s:Lrtq;

    if-eqz p1, :cond_3

    check-cast p2, Lkkp;

    iget-object p2, p2, Lkkp;->a:Lcle;

    invoke-virtual {p2}, Lcle;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lrtq;->i()Ltbw;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lwbw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lsbw;->i:Lsbw;

    iget-object p1, v4, Lwbw;->b:Lrv8;

    new-instance v3, Ld2v;

    const/16 v8, 0x9

    invoke-direct/range {v3 .. v8}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p2, 0x3

    invoke-static {p1, v7, v7, v3, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_3
    new-instance p1, Lcyq;

    iget-object p0, p0, Ltyq;->p:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp420;

    invoke-virtual {p0, p4}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcyq;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of p3, p2, Llkp;

    if-eqz p3, :cond_a

    invoke-static {p2}, Ltyq;->q(Lmkp;)Lbyi;

    move-result-object p2

    iget-object p3, p0, Ltyq;->s:Lrtq;

    if-nez p2, :cond_6

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lrtq;->i()Ltbw;

    move-result-object p1

    check-cast p1, Lwbw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lsbw;->j:Lsbw;

    invoke-static {p1, p2}, Lwbw;->c(Lwbw;Lsbw;)V

    :cond_5
    new-instance p1, Lcyq;

    iget-object p0, p0, Ltyq;->p:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp420;

    invoke-virtual {p0, p4}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcyq;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    if-eqz p3, :cond_7

    iput-object p2, p3, Lrtq;->f:Ljava/lang/Object;

    sget-object p4, Lbra;->b:Lbra;

    const-class p5, Lstq;

    invoke-static {p5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p5

    iget-object v0, p4, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lstq;

    check-cast p5, Li0r;

    invoke-virtual {p5, p2}, Li0r;->a(Lbyi;)Lttq;

    move-result-object p5

    iput-object p5, p3, Lrtq;->e:Ljava/lang/Object;

    const-class p5, Lccw;

    invoke-static {p5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p5

    iget-object p4, p4, Lera;->a:Lp760;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, p5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lccw;

    iget-object p5, p3, Lrtq;->a:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    check-cast p4, Lyx3;

    iget-object p4, p4, Lyx3;->a:Lp54;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt1w;

    new-instance v3, Lk23;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lk23;-><init>(I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    const-class v4, Lcsa;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {p4, v4, v2}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p4

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p5, v0, Lt1w;->a:Ljava/lang/Object;

    iput-object v3, v0, Lt1w;->b:Ljava/lang/Object;

    iput-object p4, v0, Lt1w;->c:Ljava/lang/Object;

    new-instance p4, Lxkp;

    iget-object v3, p2, Lbyi;->p:Lcjp;

    iget-object v4, v3, Lcjp;->b:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v5, v3, Lcjp;->c:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v3, v3, Lcjp;->d:Ljava/util/ArrayList;

    invoke-direct {p4, v4, v5, v3}, Lxkp;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    iput-object p4, v0, Lt1w;->d:Ljava/lang/Object;

    iput-object v0, p3, Lrtq;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lt1w;->G()Lxte;

    move-result-object p4

    iget-object v0, v0, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Lxkp;

    iget-object v3, v0, Lxkp;->a:Ljava/util/List;

    invoke-static {v3}, Lt1w;->y(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lxkp;->b:Ljava/util/List;

    invoke-static {v4}, Lt1w;->y(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lxkp;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lt1w;->y(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0xa

    const-string v6, "offersBatchId"

    invoke-static {p4, v5, v6, v3}, Lsvq;->o(Lxte;ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    const-string v5, "offersPositionIds"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "billingProductIds"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "communication_id"

    const-string v4, "_meta"

    invoke-static {v2, v0, p5, v4, v3}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p5, "PurchaseFullscreen.Showed"

    invoke-virtual {p4, p5, v3}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object p4, p3, Lrtq;->c:Ljava/lang/Object;

    check-cast p4, Lan20;

    invoke-virtual {p4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lfjp;

    check-cast p4, Lgjp;

    invoke-virtual {p4, p2}, Lgjp;->b(Lbyi;)V

    invoke-virtual {p3}, Lrtq;->i()Ltbw;

    move-result-object p3

    check-cast p3, Lwbw;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lsbw;->k:Lsbw;

    invoke-static {p3, p4}, Lwbw;->c(Lwbw;Lsbw;)V

    :cond_7
    new-instance p3, Lno40;

    iget-object p4, p0, Ltyq;->p:Lan20;

    invoke-virtual {p4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lp420;

    const p5, 0x7f141274

    invoke-virtual {p4, p5}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p4, v7, v7}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p4, p2, Lbyi;->g:Ljava/lang/String;

    if-nez p4, :cond_8

    goto :goto_1

    :cond_8
    new-instance p3, Lno40;

    iget-object p5, p2, Lbyi;->i:Ljava/lang/String;

    iget-object v0, p2, Lbyi;->k:Ljava/lang/String;

    invoke-direct {p3, p4, p5, v0}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v7, p2, Lbyi;->n:Ljava/lang/String;

    if-eqz v7, :cond_9

    move v1, v2

    :cond_9
    new-instance p4, Ldyq;

    new-instance v3, Lpbw;

    iget-object p5, p3, Lno40;->a:Ljava/lang/Object;

    move-object v4, p5

    check-cast v4, Ljava/lang/String;

    iget-object p5, p3, Lno40;->b:Ljava/lang/Object;

    move-object v5, p5

    check-cast v5, Ljava/lang/String;

    iget-object p3, p3, Lno40;->c:Ljava/lang/Object;

    move-object v6, p3

    check-cast v6, Ljava/lang/String;

    iget-object v8, p2, Lbyi;->o:Ljava/lang/String;

    new-instance v9, Loy;

    invoke-direct {v9, p0, p2, v1, p1}, Loy;-><init>(Ltyq;Lbyi;ZLipb;)V

    invoke-direct/range {v3 .. v9}, Lpbw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy;)V

    invoke-direct {p4, v3}, Ldyq;-><init>(Lpbw;)V

    move-object p0, p4

    goto :goto_2

    :cond_a
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    :goto_2
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lycs;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Lqwh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_c

    if-eqz p2, :cond_c

    const p0, 0x59310265

    shr-int/lit8 p0, p0, 0x28

    sget-object p0, Lycs;->a:Lycs;

    if-eq p3, p0, :cond_b

    sget-object p0, Lycs;->c:Lycs;

    if-ne p3, p0, :cond_c

    :cond_b
    if-nez p4, :cond_c

    move v1, v2

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
