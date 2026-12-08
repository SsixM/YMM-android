.class public final Lfin;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljin;

.field public final synthetic c:Liin;


# direct methods
.method public synthetic constructor <init>(Liin;Ljin;I)V
    .locals 0

    iput p3, p0, Lfin;->a:I

    iput-object p1, p0, Lfin;->c:Liin;

    iput-object p2, p0, Lfin;->b:Ljin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljin;Liin;I)V
    .locals 0

    iput p3, p0, Lfin;->a:I

    iput-object p1, p0, Lfin;->b:Ljin;

    iput-object p2, p0, Lfin;->c:Liin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lfin;->a:I

    iget-object v2, v0, Lfin;->c:Liin;

    iget-object v0, v0, Lfin;->b:Ljin;

    packed-switch v1, :pswitch_data_0

    new-instance v3, Li69;

    sget-object v4, Lrgn;->b:Lrgn;

    iget-object v5, v0, Ljin;->c:Luum;

    new-instance v6, Llpm;

    invoke-virtual {v2}, Liin;->b()Lur40;

    move-result-object v1

    invoke-direct {v6, v4, v5, v1}, Llpm;-><init>(Lrgn;Luum;Lur40;)V

    new-instance v7, Ldin;

    const/4 v1, 0x1

    invoke-direct {v7, v0, v1}, Ldin;-><init>(Ljin;I)V

    iget-object v8, v0, Ljin;->m:Lsln;

    iget-object v9, v0, Ljin;->l:Lusk;

    invoke-direct/range {v3 .. v9}, Li69;-><init>(Lrgn;Luum;Llpm;Ldin;Lsln;Lusk;)V

    return-object v3

    :pswitch_0
    new-instance v4, Li69;

    sget-object v5, Lrgn;->d:Lrgn;

    iget-object v6, v0, Ljin;->c:Luum;

    new-instance v7, Llpm;

    invoke-virtual {v2}, Liin;->b()Lur40;

    move-result-object v1

    invoke-direct {v7, v5, v6, v1}, Llpm;-><init>(Lrgn;Luum;Lur40;)V

    const v8, 0x12ef6273

    shl-int/lit8 v8, v8, 0x40

    new-instance v8, Ldin;

    const/4 v1, 0x4

    invoke-direct {v8, v0, v1}, Ldin;-><init>(Ljin;I)V

    iget-object v9, v0, Ljin;->m:Lsln;

    iget-object v10, v0, Ljin;->l:Lusk;

    invoke-direct/range {v4 .. v10}, Li69;-><init>(Lrgn;Luum;Llpm;Ldin;Lsln;Lusk;)V

    return-object v4

    :pswitch_1
    new-instance v1, Loni;

    iget-object v3, v0, Ljin;->a:Lzgn;

    iget-object v4, v0, Ljin;->f:Ldp;

    iget-object v0, v0, Ljin;->A:Lkdn;

    invoke-virtual {v0}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr40;

    iget-object v2, v2, Liin;->J:Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyr40;

    invoke-direct {v1, v3, v4, v0, v2}, Loni;-><init>(Lzgn;Ldp;Lcr40;Lyr40;)V

    return-object v1

    :pswitch_2
    new-instance v1, Lv89;

    invoke-virtual {v2}, Liin;->b()Lur40;

    move-result-object v2

    iget-object v3, v0, Ljin;->c:Luum;

    iget-object v4, v0, Ljin;->B:Lkdn;

    invoke-virtual {v4}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcfn;

    iget-object v0, v0, Ljin;->m:Lsln;

    invoke-direct {v1, v2, v3, v4, v0}, Lv89;-><init>(Lur40;Luum;Lcfn;Lsln;)V

    return-object v1

    :pswitch_3
    new-instance v5, Lnjx;

    iget-object v6, v0, Ljin;->l:Lusk;

    iget-object v1, v0, Ljin;->B:Lkdn;

    invoke-virtual {v1}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcfn;

    iget-object v1, v0, Ljin;->A:Lkdn;

    invoke-virtual {v1}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcr40;

    invoke-virtual {v2}, Liin;->a()Ls83;

    move-result-object v9

    iget-object v1, v2, Liin;->y:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Li350;

    iget-object v1, v2, Liin;->x:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lqln;

    iget-object v1, v0, Ljin;->s:Lkdn;

    invoke-virtual {v1}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lxqp;

    iget-object v13, v0, Ljin;->c:Luum;

    iget-object v0, v2, Liin;->b:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lxhn;

    invoke-virtual {v2}, Liin;->c()Lthn;

    move-result-object v15

    invoke-virtual {v2}, Liin;->d()Ls3o;

    move-result-object v16

    invoke-direct/range {v5 .. v16}, Lnjx;-><init>(Lusk;Lcfn;Lcr40;Ls83;Li350;Lqln;Lxqp;Luum;Lxhn;Lthn;Ls3o;)V

    return-object v5

    :pswitch_4
    iget-object v1, v0, Ljin;->B:Lkdn;

    invoke-virtual {v1}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcfn;

    iget-object v5, v0, Ljin;->p:Lqjl;

    invoke-virtual {v2}, Liin;->d()Ls3o;

    move-result-object v10

    invoke-virtual {v2}, Liin;->c()Lthn;

    move-result-object v9

    invoke-virtual {v2}, Liin;->b()Lur40;

    move-result-object v6

    iget-object v0, v2, Liin;->l:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Li69;

    iget-object v0, v2, Liin;->G:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lsln;

    new-instance v3, Lboa;

    invoke-direct/range {v3 .. v10}, Lboa;-><init>(Lcfn;Lqjl;Lur40;Li69;Lsln;Lthn;Ls3o;)V

    return-object v3

    :pswitch_5
    new-instance v1, Lol30;

    iget-object v3, v0, Ljin;->B:Lkdn;

    invoke-virtual {v3}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcfn;

    iget-object v0, v0, Ljin;->k:Ls8a;

    iget-object v4, v2, Liin;->C:Lq3k;

    invoke-interface {v4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsfn;

    iget-object v2, v2, Liin;->H:Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljv8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_6
    new-instance v1, Le7z;

    iget-object v0, v0, Ljin;->C:Lkdn;

    invoke-virtual {v0}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggn;

    iget-object v2, v2, Liin;->c:Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv89;

    invoke-direct {v1, v0, v2}, Le7z;-><init>(Lggn;Lv89;)V

    return-object v1

    :pswitch_7
    iget-object v1, v0, Ljin;->q:Lkdn;

    invoke-virtual {v1}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lxqp;

    iget-object v1, v0, Ljin;->y:Lkdn;

    invoke-virtual {v1}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lur40;

    iget-object v6, v0, Ljin;->c:Luum;

    iget-object v1, v2, Liin;->b:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lxhn;

    iget-object v1, v2, Liin;->y:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Li350;

    invoke-virtual {v2}, Liin;->a()Ls83;

    move-result-object v9

    iget-object v1, v2, Liin;->w:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcmn;

    iget-object v1, v2, Liin;->x:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lqln;

    iget-object v1, v2, Liin;->k:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Li69;

    invoke-virtual {v2}, Liin;->c()Lthn;

    move-result-object v14

    invoke-virtual {v2}, Liin;->d()Ls3o;

    move-result-object v15

    iget-object v0, v0, Ljin;->B:Lkdn;

    invoke-virtual {v0}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcfn;

    iget-object v0, v2, Liin;->D:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lboa;

    iget-object v0, v2, Liin;->s:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lr4j;

    new-instance v18, Lnep;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ltep;

    invoke-direct/range {v3 .. v18}, Ltep;-><init>(Lxqp;Lur40;Luum;Lxhn;Li350;Ls83;Lcfn;Lcmn;Lqln;Li69;Lthn;Ls3o;Lboa;Lr4j;Lnep;)V

    return-object v3

    :pswitch_8
    new-instance v4, Li350;

    iget-object v1, v0, Ljin;->q:Lkdn;

    invoke-virtual {v1}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lxqp;

    iget-object v1, v0, Ljin;->y:Lkdn;

    invoke-virtual {v1}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lur40;

    iget-object v7, v0, Ljin;->d:Ljava/util/List;

    iget-object v1, v2, Liin;->b:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lxhn;

    iget-object v1, v2, Liin;->e:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Li69;

    iget-object v1, v2, Liin;->x:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lqln;

    invoke-virtual {v2}, Liin;->c()Lthn;

    move-result-object v11

    invoke-virtual {v2}, Liin;->d()Ls3o;

    move-result-object v12

    iget-object v0, v0, Ljin;->A:Lkdn;

    invoke-virtual {v0}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcr40;

    iget-object v0, v2, Liin;->J:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lyr40;

    invoke-virtual {v2}, Liin;->a()Ls83;

    move-result-object v15

    iget-object v0, v2, Liin;->E:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lvi50;

    iget-object v0, v2, Liin;->L:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lx3o;

    invoke-direct/range {v4 .. v17}, Li350;-><init>(Lxqp;Lur40;Ljava/util/List;Lxhn;Li69;Lqln;Lthn;Ls3o;Lcr40;Lyr40;Ls83;Lvi50;Lx3o;)V

    return-object v4

    :pswitch_9
    new-instance v1, Lqln;

    invoke-virtual {v2}, Liin;->a()Ls83;

    move-result-object v2

    iget-object v3, v0, Ljin;->z:Lkdn;

    invoke-virtual {v3}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyr40;

    iget-object v0, v0, Ljin;->B:Lkdn;

    invoke-virtual {v0}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfn;

    invoke-direct {v1, v2, v3, v0}, Lqln;-><init>(Ls83;Lyr40;Lcfn;)V

    return-object v1

    :pswitch_a
    new-instance v1, Lngn;

    iget-object v0, v0, Ljin;->h:Luum;

    new-instance v3, Lnsk;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lnsk;-><init>(I)V

    iget-object v2, v2, Liin;->t:Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldqg;

    invoke-direct {v1, v0, v3, v2}, Lngn;-><init>(Luum;Lnsk;Ldqg;)V

    return-object v1

    :pswitch_b
    new-instance v1, Ldqg;

    iget-object v3, v0, Ljin;->t:Lkdn;

    invoke-virtual {v3}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lask;

    iget-object v0, v0, Ljin;->u:Lkdn;

    invoke-virtual {v0}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lav0;

    iget-object v4, v2, Liin;->b:Lq3k;

    invoke-interface {v4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxhn;

    iget-object v2, v2, Liin;->x:Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqln;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_c
    new-instance v1, Leck;

    iget-object v0, v0, Ljin;->C:Lkdn;

    invoke-virtual {v0}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggn;

    invoke-virtual {v2}, Liin;->a()Ls83;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_d
    iget-object v1, v2, Liin;->i:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Li69;

    iget-object v1, v2, Liin;->j:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Li69;

    iget-object v1, v0, Ljin;->y:Lkdn;

    invoke-virtual {v1}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lur40;

    iget-object v1, v2, Liin;->c:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lv89;

    iget-object v1, v2, Liin;->n:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lc83;

    iget-object v1, v2, Liin;->o:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ln83;

    iget-object v7, v0, Ljin;->m:Lsln;

    new-instance v3, Ls83;

    invoke-direct/range {v3 .. v10}, Ls83;-><init>(Li69;Li69;Lur40;Lsln;Lv89;Lc83;Ln83;)V

    return-object v3

    :pswitch_e
    new-instance v4, Ln83;

    iget-object v1, v2, Liin;->m:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lq000;

    iget-object v1, v2, Liin;->J:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lyr40;

    iget-object v1, v0, Ljin;->C:Lkdn;

    invoke-virtual {v1}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lggn;

    iget-object v1, v0, Ljin;->y:Lkdn;

    invoke-virtual {v1}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lur40;

    invoke-virtual {v2}, Liin;->c()Lthn;

    move-result-object v9

    invoke-virtual {v2}, Liin;->d()Ls3o;

    move-result-object v10

    iget-object v0, v0, Ljin;->B:Lkdn;

    invoke-virtual {v0}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcfn;

    invoke-direct/range {v4 .. v11}, Ln83;-><init>(Lq000;Lyr40;Lggn;Lur40;Lthn;Ls3o;Lcfn;)V

    return-object v4

    :pswitch_f
    iget-object v1, v0, Ljin;->B:Lkdn;

    invoke-virtual {v1}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcfn;

    iget-object v1, v2, Liin;->J:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lyr40;

    iget-object v0, v0, Ljin;->y:Lkdn;

    invoke-virtual {v0}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lur40;

    iget-object v0, v2, Liin;->c:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lv89;

    iget-object v0, v2, Liin;->f:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljl;

    iget-object v0, v2, Liin;->g:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lluf;

    iget-object v0, v2, Liin;->h:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lth0;

    new-instance v3, Lc83;

    invoke-direct/range {v3 .. v10}, Lc83;-><init>(Lcfn;Lur40;Lyr40;Lv89;Ljl;Lluf;Lth0;)V

    return-object v3

    :pswitch_10
    new-instance v1, Lq000;

    iget-object v3, v0, Ljin;->r:Lkdn;

    invoke-virtual {v3}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwqp;

    iget-object v2, v2, Liin;->b:Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxhn;

    iget-object v4, v0, Ljin;->n:Ljv8;

    iget-object v0, v0, Ljin;->B:Lkdn;

    invoke-direct {v1, v3, v2, v4, v0}, Lq000;-><init>(Lwqp;Lxhn;Ljv8;Lkdn;)V

    return-object v1

    :pswitch_11
    new-instance v5, Li69;

    sget-object v6, Lrgn;->e:Lrgn;

    iget-object v7, v0, Ljin;->c:Luum;

    new-instance v8, Llpm;

    invoke-virtual {v2}, Liin;->b()Lur40;

    move-result-object v1

    invoke-direct {v8, v6, v7, v1}, Llpm;-><init>(Lrgn;Luum;Lur40;)V

    new-instance v9, Ldin;

    const/4 v1, 0x2

    invoke-direct {v9, v0, v1}, Ldin;-><init>(Ljin;I)V

    iget-object v10, v0, Ljin;->m:Lsln;

    iget-object v11, v0, Ljin;->l:Lusk;

    invoke-direct/range {v5 .. v11}, Li69;-><init>(Lrgn;Luum;Llpm;Ldin;Lsln;Lusk;)V

    return-object v5

    :pswitch_12
    new-instance v6, Li69;

    sget-object v7, Lrgn;->a:Lrgn;

    iget-object v8, v0, Ljin;->c:Luum;

    new-instance v9, Llpm;

    invoke-virtual {v2}, Liin;->b()Lur40;

    move-result-object v1

    invoke-direct {v9, v7, v8, v1}, Llpm;-><init>(Lrgn;Luum;Lur40;)V

    new-instance v10, Ldin;

    const/4 v1, 0x3

    invoke-direct {v10, v0, v1}, Ldin;-><init>(Ljin;I)V

    iget-object v11, v0, Ljin;->m:Lsln;

    iget-object v12, v0, Ljin;->l:Lusk;

    invoke-direct/range {v6 .. v12}, Li69;-><init>(Lrgn;Luum;Llpm;Ldin;Lsln;Lusk;)V

    return-object v6

    :pswitch_13
    new-instance v7, Li69;

    sget-object v8, Lrgn;->c:Lrgn;

    iget-object v9, v0, Ljin;->c:Luum;

    new-instance v10, Llpm;

    sget-object v1, Lrgn;->b:Lrgn;

    invoke-virtual {v2}, Liin;->b()Lur40;

    move-result-object v2

    invoke-direct {v10, v1, v9, v2}, Llpm;-><init>(Lrgn;Luum;Lur40;)V

    new-instance v11, Ldin;

    const/4 v1, 0x0

    invoke-direct {v11, v0, v1}, Ldin;-><init>(Ljin;I)V

    iget-object v12, v0, Ljin;->m:Lsln;

    iget-object v13, v0, Ljin;->l:Lusk;

    invoke-direct/range {v7 .. v13}, Li69;-><init>(Lrgn;Luum;Llpm;Ldin;Lsln;Lusk;)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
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
