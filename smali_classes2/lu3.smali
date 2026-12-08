.class public final synthetic Llu3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lnb30;

.field public final synthetic b:Lpe30;

.field public final synthetic c:Ltf30;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljj40;

.field public final synthetic g:Lsc30;

.field public final synthetic h:Lup4;

.field public final synthetic i:Z

.field public final synthetic j:Lopy;

.field public final synthetic k:Ll2q;

.field public final synthetic l:Luu30;

.field public final synthetic m:Ldtr;

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Lzlj;


# direct methods
.method public synthetic constructor <init>(Lnb30;Lpe30;Ltf30;ZZLjj40;Lsc30;Lup4;ZLopy;Ll2q;Luu30;Ldtr;ZLkotlin/jvm/functions/Function2;Lzlj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu3;->a:Lnb30;

    iput-object p2, p0, Llu3;->b:Lpe30;

    iput-object p3, p0, Llu3;->c:Ltf30;

    iput-boolean p4, p0, Llu3;->d:Z

    iput-boolean p5, p0, Llu3;->e:Z

    iput-object p6, p0, Llu3;->f:Ljj40;

    iput-object p7, p0, Llu3;->g:Lsc30;

    iput-object p8, p0, Llu3;->h:Lup4;

    iput-boolean p9, p0, Llu3;->i:Z

    iput-object p10, p0, Llu3;->j:Lopy;

    iput-object p11, p0, Llu3;->k:Ll2q;

    iput-object p12, p0, Llu3;->l:Luu30;

    iput-object p13, p0, Llu3;->m:Ldtr;

    iput-boolean p14, p0, Llu3;->n:Z

    iput-object p15, p0, Llu3;->o:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p16

    iput-object p1, p0, Llu3;->p:Lzlj;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Llu3;->a:Lnb30;

    instance-of v2, v2, Lmb30;

    if-eqz v2, :cond_1

    const v2, 0x7fffffff

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    iget-object v8, v0, Llu3;->b:Lpe30;

    iget-object v3, v8, Lpe30;->g:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltkd;

    iget v3, v3, Ltkd;->a:F

    const/4 v7, 0x0

    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v9, v3, v7, v6}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v3

    new-instance v6, Llqh;

    iget-object v7, v0, Llu3;->c:Ltf30;

    invoke-direct {v6, v7, v4, v2}, Llqh;-><init>(Ltf30;II)V

    invoke-static {v3, v6}, Lcnv;->h(Lyqn;Lohg;)Lyqn;

    move-result-object v2

    new-instance v3, Lkk20;

    invoke-direct {v3, v7, v4}, Lkk20;-><init>(Ltf30;I)V

    invoke-static {v2, v3}, Lcnv;->h(Lyqn;Lohg;)Lyqn;

    move-result-object v2

    invoke-static {v2}, Ldn8;->i(Lyqn;)Lyqn;

    move-result-object v2

    move-object v10, v7

    new-instance v7, Lga30;

    move-object v3, v10

    move-object v10, v8

    iget-boolean v8, v0, Llu3;->d:Z

    iget-boolean v9, v0, Llu3;->e:Z

    iget-object v11, v0, Llu3;->f:Ljj40;

    iget-object v12, v0, Llu3;->g:Lsc30;

    iget-object v13, v0, Llu3;->h:Lup4;

    iget-boolean v14, v0, Llu3;->i:Z

    iget-object v15, v0, Llu3;->j:Lopy;

    iget-object v6, v0, Llu3;->k:Ll2q;

    iget-object v5, v0, Llu3;->l:Luu30;

    iget-object v4, v0, Llu3;->m:Ldtr;

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v7 .. v18}, Lga30;-><init>(ZZLpe30;Ljj40;Lsc30;Lup4;ZLopy;Ll2q;Luu30;Ldtr;)V

    move v4, v8

    move-object v9, v11

    move-object v5, v12

    invoke-interface {v2, v7}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    sget-object v6, Lj96;->e:Lg34;

    const/4 v7, 0x1

    invoke-static {v6, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v7, v1, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v12, v1, Lgk7;->S:Z

    if-eqz v12, :cond_2

    invoke-virtual {v1, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_2
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v1, v6, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v1, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkj7;->g:Lli7;

    invoke-static {v1, v6, v7}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->h:Lyt0;

    invoke-static {v1, v6}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v1, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v7, Lxc30;

    iget-boolean v11, v0, Llu3;->n:Z

    iget-object v12, v0, Llu3;->o:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Llu3;->p:Lzlj;

    move-object v8, v10

    move-object v10, v3

    invoke-direct/range {v7 .. v13}, Lxc30;-><init>(Lpe30;Ljj40;Ltf30;ZLkotlin/jvm/functions/Function2;Lzlj;)V

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, Lym4;->a(Lyqn;Lak7;I)V

    if-eqz v14, :cond_3

    if-eqz v4, :cond_3

    iget-object v2, v5, Lsc30;->k:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x6734

    rsub-int v2, v2, 0x540f

    const v2, -0x30519934

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {v5, v1, v0}, Lxu3;->f(Lsc30;Lak7;I)V

    const v2, -0x304fa899

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {v5, v1, v0}, Lxu3;->e(Lsc30;Lak7;I)V

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    :goto_3
    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    const/4 v7, 0x1

    goto :goto_4

    :cond_3
    const v2, -0x31f0e5e2

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    goto :goto_3

    :goto_4
    invoke-virtual {v1, v7}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
