.class public final synthetic Livj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Livj;->a:I

    iput-object p1, p0, Livj;->c:Ljava/lang/Object;

    iput-object p2, p0, Livj;->d:Ljava/lang/Object;

    iput-object p3, p0, Livj;->e:Ljava/lang/Object;

    iput p4, p0, Livj;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lvg7;II)V
    .locals 0

    iput p5, p0, Livj;->a:I

    iput-object p1, p0, Livj;->d:Ljava/lang/Object;

    iput-object p2, p0, Livj;->e:Ljava/lang/Object;

    iput-object p3, p0, Livj;->c:Ljava/lang/Object;

    iput p4, p0, Livj;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln6k;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    const/4 p5, 0x1

    mul-int/lit8 p5, p5, 0x36

    mul-int/lit8 p5, p5, 0xf

    const/4 p5, 0x3

    iput p5, p0, Livj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livj;->c:Ljava/lang/Object;

    iput-object p2, p0, Livj;->d:Ljava/lang/Object;

    iput p3, p0, Livj;->b:I

    iput-object p4, p0, Livj;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lp1p;ILe17;Lm1p;)V
    .locals 1

    const/16 v0, 0x2467

    rsub-int v0, v0, 0x1f8c

    move v0, v0

    const/16 v0, 0x15

    iput v0, p0, Livj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livj;->c:Ljava/lang/Object;

    iput p2, p0, Livj;->b:I

    iput-object p3, p0, Livj;->d:Ljava/lang/Object;

    iput-object p4, p0, Livj;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqnk;Lyqn;Lkotlin/jvm/functions/Function2;I)V
    .locals 1

    const/high16 v0, 0x72f90000

    rsub-int/lit8 v0, v0, 0x1b

    and-int/lit8 v0, v0, 0x43

    const/16 v0, 0x8

    iput v0, p0, Livj;->a:I

    sget-object v0, Llz8;->a:Llz8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livj;->c:Ljava/lang/Object;

    iput-object p2, p0, Livj;->e:Ljava/lang/Object;

    iput-object p3, p0, Livj;->d:Ljava/lang/Object;

    iput p4, p0, Livj;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lx7k;Ljava/lang/Object;Lthg;II)V
    .locals 0

    iput p5, p0, Livj;->a:I

    iput-object p1, p0, Livj;->d:Ljava/lang/Object;

    iput-object p2, p0, Livj;->c:Ljava/lang/Object;

    iput-object p3, p0, Livj;->e:Ljava/lang/Object;

    iput p4, p0, Livj;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Lopy;Lvg7;II)V
    .locals 0

    const p4, 0x289fda42

    nop

    add-int/lit8 p4, p4, 0x6b

    shr-int/lit8 p4, p4, 0x34

    shr-int/lit8 p4, p4, 0x6e

    const/16 p4, 0xf

    iput p4, p0, Livj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livj;->e:Ljava/lang/Object;

    iput-object p2, p0, Livj;->d:Ljava/lang/Object;

    iput-object p3, p0, Livj;->c:Ljava/lang/Object;

    iput p5, p0, Livj;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Livj;->a:I

    iget v1, p0, Livj;->b:I

    const/4 v2, 0x1

    iget-object v3, p0, Livj;->e:Ljava/lang/Object;

    iget-object v4, p0, Livj;->d:Ljava/lang/Object;

    iget-object v5, p0, Livj;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lyev;

    check-cast v4, Lvev;

    check-cast v3, Lopn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lsos;->c(Lyev;Lvev;Lopn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v5, Lu4v;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Llts;->j(Lu4v;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v5, Lezn;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lhgs;->b(Lezn;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast v5, [Ljava/lang/String;

    check-cast v4, Lqfq;

    check-cast v3, Lgvp;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Ls49;->r([Ljava/lang/String;Lqfq;Lgvp;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast v5, [Ljava/lang/String;

    check-cast v4, Lqfq;

    check-cast v3, Lq4g;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lg49;->r([Ljava/lang/String;Lqfq;Lq4g;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast v5, Lqfq;

    check-cast v4, Lq4g;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lo39;->o(Lqfq;Lq4g;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast v4, Lx7k;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v4, v5, v3, p1, p0}, Lk39;->x(Lx7k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast v5, Lr7p;

    check-cast v4, Labp;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lwn9;->o(Lr7p;Labp;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    move-object v0, v5

    check-cast v0, Lp1p;

    check-cast v4, Le17;

    check-cast v3, Lm1p;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v1, p2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v1, v5, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/2addr p2, v2

    move-object v5, p1

    check-cast v5, Lgk7;

    invoke-virtual {v5, p2, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne p1, p2, :cond_1

    new-instance p1, Lqko;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lqko;-><init>(I)V

    invoke-virtual {v5, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lkotlin/jvm/functions/Function1;

    sget-object p2, Lvqn;->a:Lvqn;

    invoke-static {p2, v6, p1}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p1

    const-string p2, "new_releases_item_content"

    invoke-static {p1, p2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object p1

    const/4 v6, 0x0

    iget v1, p0, Livj;->b:I

    move-object v2, v4

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lj99;->r(Lp1p;ILe17;Lm1p;Lyqn;Lak7;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast v5, Ljw40;

    check-cast v4, Luyo;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lp89;->t(Ljw40;Luyo;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast v5, Lzp60;

    check-cast v4, Lta60;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lid9;->m(Lzp60;Lta60;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast v5, Lz9o;

    check-cast v4, Labp;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lg99;->l(Lz9o;Labp;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast v5, Lcao;

    check-cast v4, Lcdo;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lg99;->q(Lcao;Lcdo;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast v5, Lr7p;

    check-cast v4, Lz8o;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lu79;->o(Lr7p;Lz8o;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    move-object v0, v3

    check-cast v0, Lyqn;

    move-object v1, v4

    check-cast v1, Lopy;

    move-object v2, v5

    check-cast v2, Lvg7;

    move-object v3, p1

    check-cast v3, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v4

    iget v5, p0, Livj;->b:I

    invoke-static/range {v0 .. v5}, Lj69;->i(Lyqn;Lopy;Lvg7;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast v4, Lck3;

    check-cast v3, Lhg3;

    check-cast v5, Lvg7;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v4, v3, v5, p1, p0}, Lyq9;->i(Lck3;Lhg3;Lvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast v5, Lpwn;

    check-cast v4, Lzp60;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lwq9;->g(Lpwn;Lzp60;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast v5, Ldzn;

    check-cast v4, Lzp60;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lmo9;->j(Ldzn;Lzp60;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast v5, Lycn;

    check-cast v4, Lhue;

    check-cast v3, Lmcq;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Ln29;->k(Lycn;Lhue;Lmcq;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast v5, Lean;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Llk9;->o(Lean;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const p0, 0x7fbe81a1

    xor-int/lit8 p0, p0, 0x7d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast v5, Lkpl;

    check-cast v4, Lw31;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lz99;->j(Lkpl;Lw31;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    sget-object p0, Llz8;->a:Llz8;

    check-cast v5, Lqnk;

    check-cast v3, Lyqn;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {p0, p1, v5, v3, v4}, Lvn9;->B(ILak7;Lqnk;Lyqn;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast v5, Lbj4;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lsz8;->f(Lbj4;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast v5, Lybk;

    check-cast v4, Ljck;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lqz8;->m(Lybk;Ljck;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast v4, Lk8k;

    check-cast v5, Lvg7;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-virtual {v4, v3, v5, p1, p0}, Lk8k;->b(Ljava/lang/Object;Lvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast v4, Lx7k;

    check-cast v5, Ljava/util/List;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v4, v5, v3, p1, p0}, Led9;->g(Lx7k;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    move-object v0, v5

    check-cast v0, Ln6k;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v5

    iget-object v1, p0, Livj;->d:Ljava/lang/Object;

    iget v2, p0, Livj;->b:I

    iget-object v3, p0, Livj;->e:Ljava/lang/Object;

    invoke-static/range {v0 .. v5}, Lj99;->u(Ln6k;Ljava/lang/Object;ILjava/lang/Object;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast v4, Lx7k;

    check-cast v5, Lbxj;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v4, v5, v3, p1, p0}, Lzn9;->a(Lx7k;Lbxj;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast v5, Lr280;

    check-cast v4, Lf280;

    check-cast v3, Lixj;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lwn9;->m(Lr280;Lf280;Lixj;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast v5, Lvg7;

    check-cast v4, Lx7k;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lvn9;->o(Lvg7;Lx7k;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
