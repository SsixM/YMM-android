.class public final synthetic La40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lx7k;

.field public final synthetic c:Lzpi;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lbb0;

.field public final synthetic f:Lwce;

.field public final synthetic g:Lmgp;

.field public final synthetic h:Lbph;

.field public final synthetic i:Lqce;

.field public final synthetic j:Looh;

.field public final synthetic k:Loce;

.field public final synthetic l:Lgp10;

.field public final synthetic m:Ln20;

.field public final synthetic n:Lkn4;

.field public final synthetic o:Lu4o;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lx7k;Lzpi;Lkotlin/jvm/functions/Function0;Lbb0;Lwce;Lmgp;Lbph;Lqce;Looh;Loce;Lgp10;Ln20;Lkn4;Lu4o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La40;->a:Ljava/util/List;

    iput-object p2, p0, La40;->b:Lx7k;

    iput-object p3, p0, La40;->c:Lzpi;

    iput-object p4, p0, La40;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, La40;->e:Lbb0;

    iput-object p6, p0, La40;->f:Lwce;

    iput-object p7, p0, La40;->g:Lmgp;

    iput-object p8, p0, La40;->h:Lbph;

    iput-object p9, p0, La40;->i:Lqce;

    iput-object p10, p0, La40;->j:Looh;

    iput-object p11, p0, La40;->k:Loce;

    iput-object p12, p0, La40;->l:Lgp10;

    iput-object p13, p0, La40;->m:Ln20;

    iput-object p14, p0, La40;->n:Lkn4;

    iput-object p15, p0, La40;->o:Lu4o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljx;

    const/4 v12, 0x1

    iget-object v3, v0, La40;->d:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, La40;->e:Lbb0;

    iget-object v5, v0, La40;->f:Lwce;

    iget-object v6, v0, La40;->g:Lmgp;

    move-object v4, v7

    iget-object v7, v0, La40;->h:Lbph;

    iget-object v8, v0, La40;->i:Lqce;

    iget-object v9, v0, La40;->j:Looh;

    iget-object v10, v0, La40;->k:Loce;

    iget-object v11, v0, La40;->l:Lgp10;

    invoke-direct/range {v2 .. v12}, Ljx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v9

    new-instance v5, Lvg7;

    const/4 v11, 0x1

    const v6, 0x5de26a61

    invoke-direct {v5, v2, v11, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v2, 0x0

    const/4 v12, 0x3

    invoke-static {v1, v2, v5, v12}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    iget-object v13, v0, La40;->a:Ljava/util/List;

    move-object v5, v13

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v15, 0x0

    move v10, v15

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v10, 0x1

    if-ltz v10, :cond_23

    check-cast v5, Lr90;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v5, Ll90;

    if-eqz v6, :cond_0

    sget-object v7, Lese;->q:Lese;

    goto :goto_1

    :cond_0
    instance-of v7, v5, Lh90;

    if-eqz v7, :cond_1

    sget-object v7, Lese;->h:Lese;

    goto :goto_1

    :cond_1
    instance-of v7, v5, Lj90;

    if-eqz v7, :cond_2

    sget-object v7, Lese;->B:Lese;

    goto :goto_1

    :cond_2
    instance-of v7, v5, Lk90;

    if-eqz v7, :cond_3

    sget-object v7, Lese;->H:Lese;

    goto :goto_1

    :cond_3
    instance-of v7, v5, Lm90;

    if-eqz v7, :cond_4

    sget-object v7, Lese;->G:Lese;

    goto :goto_1

    :cond_4
    instance-of v7, v5, Ln90;

    if-eqz v7, :cond_5

    sget-object v7, Lese;->I:Lese;

    goto :goto_1

    :cond_5
    instance-of v7, v5, Lo90;

    if-eqz v7, :cond_6

    sget-object v7, Lese;->I:Lese;

    goto :goto_1

    :cond_6
    instance-of v7, v5, Lp90;

    if-eqz v7, :cond_7

    sget-object v7, Lese;->e:Lese;

    goto :goto_1

    :cond_7
    instance-of v7, v5, Lq90;

    if-eqz v7, :cond_8

    sget-object v7, Lese;->f:Lese;

    goto :goto_1

    :cond_8
    instance-of v7, v5, Li90;

    if-eqz v7, :cond_22

    sget-object v7, Lese;->K:Lese;

    :goto_1
    if-eqz v6, :cond_9

    move-object v8, v5

    check-cast v8, Ll90;

    iget-object v8, v8, Ll90;->a:Lo20;

    iget-object v8, v8, Lo20;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    goto/16 :goto_3

    :cond_9
    instance-of v8, v5, Lh90;

    if-eqz v8, :cond_a

    :goto_2
    move v8, v11

    goto :goto_3

    :cond_a
    instance-of v8, v5, Lj90;

    if-eqz v8, :cond_b

    move-object v8, v5

    check-cast v8, Lj90;

    iget-object v8, v8, Lj90;->a:Lka0;

    iget-object v8, v8, Lka0;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_3

    :cond_b
    instance-of v8, v5, Lk90;

    if-eqz v8, :cond_c

    move-object v8, v5

    check-cast v8, Lk90;

    iget-object v8, v8, Lk90;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_3

    :cond_c
    instance-of v8, v5, Lm90;

    if-eqz v8, :cond_d

    move-object v8, v5

    check-cast v8, Lm90;

    iget-object v8, v8, Lm90;->a:Le90;

    iget-object v8, v8, Le90;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    goto :goto_3

    :cond_d
    instance-of v8, v5, Ln90;

    if-eqz v8, :cond_e

    move-object v8, v5

    check-cast v8, Ln90;

    iget-object v8, v8, Ln90;->a:Le90;

    iget-object v8, v8, Le90;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    goto :goto_3

    :cond_e
    instance-of v8, v5, Lo90;

    if-eqz v8, :cond_f

    move-object v8, v5

    check-cast v8, Lo90;

    iget-object v8, v8, Lo90;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_3

    :cond_f
    instance-of v8, v5, Lp90;

    if-eqz v8, :cond_10

    move-object v8, v5

    check-cast v8, Lp90;

    iget-object v8, v8, Lp90;->a:Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_3

    :cond_10
    instance-of v8, v5, Lq90;

    if-eqz v8, :cond_11

    goto :goto_2

    :cond_11
    instance-of v8, v5, Li90;

    if-eqz v8, :cond_21

    goto :goto_2

    :goto_3
    add-int/lit8 v9, v10, 0x2

    new-instance v12, Lwce;

    invoke-direct {v12, v7, v11, v9, v8}, Lwce;-><init>(Lese;III)V

    iget-object v7, v0, La40;->m:Ln20;

    if-eqz v6, :cond_13

    if-eqz v7, :cond_12

    iget-object v8, v7, Ln20;->e:Lhue;

    invoke-virtual {v8, v12, v2}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v8

    const/4 v9, 0x3

    invoke-static {v8, v15, v9}, Lfue;->h(Lfue;II)V

    goto :goto_4

    :cond_12
    const-string v0, "Required value was null."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v2

    :cond_13
    move-object v8, v4

    check-cast v8, Lgb0;

    invoke-virtual {v8, v12}, Lgb0;->a(Lwce;)V

    :goto_4
    const-string v8, "leading_spacer_"

    invoke-static {v10, v8}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lj40;

    invoke-direct {v9, v10, v15}, Lj40;-><init>(II)V

    move-object/from16 v17, v2

    new-instance v2, Lvg7;

    const v15, -0x6d6a82bf

    invoke-direct {v2, v9, v11, v15}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v15, 0x2

    invoke-static {v1, v8, v2, v15}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    if-eqz v6, :cond_14

    invoke-static {v5}, Lb50;->J(Lr90;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lyq;

    const/4 v9, 0x3

    invoke-direct {v6, v9, v7, v5, v12}, Lyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lvg7;

    const v7, -0x5a48fb7c

    invoke-direct {v5, v6, v11, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v2, v5, v15}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :goto_5
    move-object v7, v4

    :goto_6
    move v4, v15

    const/4 v6, 0x0

    const/4 v9, 0x3

    move v15, v10

    goto/16 :goto_b

    :cond_14
    instance-of v2, v5, Lh90;

    if-eqz v2, :cond_15

    invoke-static {v5}, Lb50;->J(Lr90;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lb40;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v4, v12, v7}, Lb40;-><init>(Lr90;Lbb0;Lwce;I)V

    new-instance v5, Lvg7;

    const v7, 0x244654fb

    invoke-direct {v5, v6, v11, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v2, v5, v15}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto :goto_5

    :cond_15
    instance-of v2, v5, Lj90;

    if-eqz v2, :cond_16

    invoke-static {v5}, Lb50;->J(Lr90;)Ljava/lang/String;

    move-result-object v2

    move-object v7, v4

    new-instance v4, Lo6k;

    const/4 v9, 0x1

    iget-object v6, v0, La40;->n:Lkn4;

    move-object v8, v12

    invoke-direct/range {v4 .. v9}, Lo6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lvg7;

    const v6, -0x5fe65c84

    invoke-direct {v5, v4, v11, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v2, v5, v15}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto :goto_6

    :cond_16
    move-object v7, v4

    move-object v8, v12

    instance-of v2, v5, Lp90;

    if-eqz v2, :cond_1a

    new-instance v2, Ls3m;

    invoke-direct {v2}, Ls3m;-><init>()V

    check-cast v5, Lp90;

    iget-object v5, v5, Lp90;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object/from16 v9, v17

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v4, :cond_19

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v6, v6, 0x1

    check-cast v12, Lrb0;

    instance-of v15, v12, Lqb0;

    if-eqz v15, :cond_17

    check-cast v12, Lqb0;

    iget v9, v12, Lqb0;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_8

    :cond_17
    instance-of v15, v12, Lpb0;

    if-eqz v15, :cond_18

    invoke-virtual {v2, v12, v9}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    const/4 v15, 0x2

    goto :goto_7

    :cond_18
    invoke-static {}, Lsej;->d()V

    return-object v17

    :cond_19
    invoke-virtual {v2}, Ls3m;->b()Ls3m;

    move-result-object v9

    sget-object v2, Lv40;->a:Lv40;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-instance v12, Lz40;

    invoke-direct {v12, v5}, Lz40;-><init>(Ljava/util/ArrayList;)V

    new-instance v4, La50;

    move v15, v10

    const/4 v10, 0x0

    move-object v6, v7

    move-object v7, v8

    iget-object v8, v0, La40;->o:Lu4o;

    invoke-direct/range {v4 .. v10}, La50;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v7, v6

    new-instance v5, Lvg7;

    const v6, 0x2fd4df92

    invoke-direct {v5, v4, v11, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    move-object/from16 v4, v17

    invoke-virtual {v1, v2, v4, v12, v5}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    const/4 v4, 0x2

    :goto_9
    const/4 v6, 0x0

    const/4 v9, 0x3

    goto/16 :goto_b

    :cond_1a
    move v15, v10

    instance-of v2, v5, Lq90;

    if-eqz v2, :cond_1b

    invoke-static {v5}, Lb50;->J(Lr90;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lo6k;

    const/4 v9, 0x2

    move-object v6, v3

    invoke-direct/range {v4 .. v9}, Lo6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lvg7;

    const v6, -0x683fbf82

    invoke-direct {v5, v4, v11, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v4, 0x2

    invoke-static {v1, v2, v5, v4}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto :goto_9

    :cond_1b
    const/4 v4, 0x2

    instance-of v2, v5, Lo90;

    if-eqz v2, :cond_1c

    invoke-static {v5}, Lb50;->J(Lr90;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lb40;

    invoke-direct {v6, v5, v7, v8, v11}, Lb40;-><init>(Lr90;Lbb0;Lwce;I)V

    const/high16 v5, 0x30e00000

    ushr-int/lit8 v5, v5, 0x5a

    new-instance v5, Lvg7;

    const v8, 0x13938eff

    invoke-direct {v5, v6, v11, v8}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v2, v5, v4}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto :goto_9

    :cond_1c
    instance-of v2, v5, Lk90;

    if-eqz v2, :cond_1d

    invoke-static {v5}, Lb50;->J(Lr90;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lb40;

    invoke-direct {v6, v5, v7, v8, v4}, Lb40;-><init>(Lr90;Lbb0;Lwce;I)V

    new-instance v5, Lvg7;

    const v8, -0x70992280

    invoke-direct {v5, v6, v11, v8}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v2, v5, v4}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto :goto_9

    :cond_1d
    instance-of v2, v5, Ln90;

    if-eqz v2, :cond_1e

    invoke-static {v5}, Lb50;->J(Lr90;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lb40;

    const/4 v9, 0x3

    invoke-direct {v6, v5, v7, v8, v9}, Lb40;-><init>(Lr90;Lbb0;Lwce;I)V

    new-instance v5, Lvg7;

    const v8, 0xb3a2c01

    invoke-direct {v5, v6, v11, v8}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v2, v5, v4}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :goto_a
    const/4 v6, 0x0

    goto :goto_b

    :cond_1e
    const/4 v9, 0x3

    instance-of v2, v5, Lm90;

    if-eqz v2, :cond_1f

    invoke-static {v5}, Lb50;->J(Lr90;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lb40;

    const/4 v10, 0x4

    invoke-direct {v6, v5, v7, v8, v10}, Lb40;-><init>(Lr90;Lbb0;Lwce;I)V

    new-instance v5, Lvg7;

    const v8, -0x78f2857e

    invoke-direct {v5, v6, v11, v8}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v2, v5, v4}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto :goto_a

    :cond_1f
    sget-object v2, Li90;->a:Li90;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v5}, Lb50;->J(Lr90;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ld40;

    const/4 v6, 0x0

    invoke-direct {v5, v7, v8, v6}, Ld40;-><init>(Lbb0;Lwce;I)V

    new-instance v8, Lvg7;

    const v10, 0x2e0c903

    invoke-direct {v8, v5, v11, v10}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v2, v8, v4}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :goto_b
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr90;

    const-string v5, "trailing_spacer_"

    invoke-static {v15, v5}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Li40;

    invoke-direct {v8, v13, v15, v2, v6}, Li40;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    new-instance v2, Lvg7;

    const v10, 0x397350af

    invoke-direct {v2, v8, v11, v10}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v5, v2, v4}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    move v15, v6

    move-object v4, v7

    move v12, v9

    move/from16 v10, v16

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_20
    invoke-static {}, Lsej;->d()V

    const/16 v17, 0x0

    return-object v17

    :cond_21
    move-object/from16 v17, v2

    invoke-static {}, Lsej;->d()V

    return-object v17

    :cond_22
    move-object/from16 v17, v2

    invoke-static {}, Lsej;->d()V

    return-object v17

    :cond_23
    move-object/from16 v17, v2

    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v17

    :cond_24
    iget-object v2, v0, La40;->b:Lx7k;

    iget-object v0, v0, La40;->c:Lzpi;

    invoke-static {v1, v2, v0}, Lyjq;->c(Lp7k;Lx7k;Lmcq;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
