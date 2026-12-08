.class public final Lkd4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lkd4;->a:I

    iput-object p1, p0, Lkd4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lkd4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkd4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkd4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lkd4;->a:I

    iget-object v1, p0, Lkd4;->d:Ljava/lang/Object;

    iget-object v2, p0, Lkd4;->c:Ljava/lang/Object;

    iget-object v3, p0, Lkd4;->b:Ljava/lang/Object;

    iget-object p0, p0, Lkd4;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v4, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v6

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lvqn;->a:Lvqn;

    const-string v0, "Container"

    invoke-static {p2, v0}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object p2

    new-instance v7, Lza30;

    move-object v8, p0

    check-cast v8, Lk6o;

    const-string v11, "getValue()Ljava/lang/Object;"

    const/4 v12, 0x0

    const-class v9, Lk6o;

    const-string v10, "value"

    invoke-direct/range {v7 .. v12}, Ln4w;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v3, Lhb30;

    invoke-static {v3}, Llts;->V(Lhb30;)Le34;

    move-result-object p0

    check-cast v2, Lmcq;

    const v0, 0x4c4eb189    # 5.418346E7f

    xor-int/lit8 v0, v0, 0x64

    xor-int/lit16 v0, v0, 0x26a2

    new-instance v0, Lovl;

    const/16 v3, 0xc

    invoke-direct {v0, v3, v7, v2, p0}, Lovl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p0

    check-cast v1, Lvg7;

    sget-object p2, Lj96;->e:Lg34;

    invoke-static {p2, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object p2

    invoke-static {p1}, Le4l;->l(Lak7;)I

    move-result v0

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {p1, p0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p0

    sget-object v3, Llj7;->U:Lkj7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v4, p1, Lgk7;->S:Z

    if-eqz v4, :cond_1

    invoke-virtual {p1, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_1
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {p1, p2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->e:Lli7;

    invoke-static {p1, v2, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->g:Lli7;

    iget-boolean v2, p1, Lgk7;->S:Z

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v0, p1, v0, p2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object p2, Lkj7;->d:Lli7;

    invoke-static {p1, p0, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v1, p1, v6}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p0

    check-cast v4, Lu4v;

    move-object v7, v3

    check-cast v7, Lwce;

    move-object v8, v2

    check-cast v8, Lmgp;

    move-object v9, v1

    check-cast v9, Lvt20;

    invoke-static/range {v4 .. v9}, Lu4v;->b(Lu4v;Ljava/lang/String;ZLade;Lmgp;Lvt20;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object v8, p2

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lqf4;

    move-object v5, v3

    check-cast v5, Lwce;

    move-object v6, v2

    check-cast v6, Lmgp;

    move-object v7, v1

    check-cast v7, Lvt20;

    move-object v4, p0

    check-cast v4, Lrf4;

    invoke-virtual/range {v4 .. v9}, Lrf4;->b(Lade;Lmgp;Lvt20;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
