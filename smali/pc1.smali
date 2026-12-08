.class public final synthetic Lpc1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llx6;

.field public final synthetic b:[Lu6w;

.field public final synthetic c:Z

.field public final synthetic d:Lf81;

.field public final synthetic e:Lj8i;

.field public final synthetic f:Lki10;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Llx6;[Lu6w;ZLf81;Lj8i;Lki10;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1;->a:Llx6;

    iput-object p2, p0, Lpc1;->b:[Lu6w;

    iput-boolean p3, p0, Lpc1;->c:Z

    iput-object p4, p0, Lpc1;->d:Lf81;

    iput-object p5, p0, Lpc1;->e:Lj8i;

    iput-object p6, p0, Lpc1;->f:Lki10;

    iput-object p7, p0, Lpc1;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 108

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/16 v5, 0x7ec9

    add-int/lit16 v5, v5, 0x48ec

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lpc1;->a:Llx6;

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-nez v2, :cond_1

    if-ne v3, v4, :cond_2

    :cond_1
    new-instance v11, Lqv6;

    invoke-virtual {v1}, Llx6;->h()J

    move-result-wide v12

    invoke-virtual {v1}, Llx6;->e()J

    move-result-wide v14

    invoke-virtual {v1}, Llx6;->h()J

    move-result-wide v16

    invoke-virtual {v1}, Llx6;->e()J

    move-result-wide v18

    invoke-virtual {v1}, Llx6;->h()J

    move-result-wide v20

    invoke-virtual {v1}, Llx6;->i()J

    move-result-wide v22

    invoke-virtual {v1}, Llx6;->e()J

    move-result-wide v24

    invoke-virtual {v1}, Llx6;->i()J

    move-result-wide v26

    invoke-virtual {v1}, Llx6;->e()J

    move-result-wide v28

    invoke-virtual {v1}, Llx6;->j()J

    move-result-wide v30

    invoke-virtual {v1}, Llx6;->f()J

    move-result-wide v32

    invoke-virtual {v1}, Llx6;->j()J

    move-result-wide v34

    invoke-virtual {v1}, Llx6;->f()J

    move-result-wide v36

    invoke-virtual {v1}, Llx6;->a()J

    move-result-wide v38

    invoke-virtual {v1}, Llx6;->c()J

    move-result-wide v40

    invoke-virtual {v1}, Llx6;->l()J

    move-result-wide v42

    invoke-virtual {v1}, Llx6;->g()J

    move-result-wide v44

    invoke-virtual {v1}, Llx6;->k()J

    move-result-wide v46

    invoke-virtual {v1}, Llx6;->g()J

    move-result-wide v48

    sget-wide v50, Lqr6;->m:J

    invoke-virtual {v1}, Llx6;->a()J

    move-result-wide v52

    invoke-virtual {v1}, Llx6;->c()J

    move-result-wide v54

    invoke-virtual {v1}, Llx6;->b()J

    move-result-wide v56

    invoke-virtual {v1}, Llx6;->d()J

    move-result-wide v58

    invoke-virtual {v1}, Llx6;->b()J

    move-result-wide v60

    invoke-virtual {v1}, Llx6;->d()J

    move-result-wide v62

    invoke-virtual {v1}, Llx6;->k()J

    move-result-wide v64

    invoke-virtual {v1}, Llx6;->k()J

    move-result-wide v66

    sget-wide v68, Lqr6;->b:J

    invoke-virtual {v1}, Llx6;->l()J

    move-result-wide v70

    invoke-virtual {v1}, Llx6;->l()J

    move-result-wide v72

    invoke-virtual {v1}, Llx6;->l()J

    move-result-wide v74

    invoke-virtual {v1}, Llx6;->l()J

    move-result-wide v76

    invoke-virtual {v1}, Llx6;->l()J

    move-result-wide v78

    invoke-virtual {v1}, Llx6;->l()J

    move-result-wide v80

    invoke-virtual {v1}, Llx6;->l()J

    move-result-wide v82

    sget-wide v84, Lqr6;->n:J

    move-wide/from16 v86, v84

    move-wide/from16 v88, v84

    move-wide/from16 v90, v84

    move-wide/from16 v92, v84

    move-wide/from16 v94, v84

    move-wide/from16 v96, v84

    move-wide/from16 v98, v84

    move-wide/from16 v100, v84

    move-wide/from16 v102, v84

    move-wide/from16 v104, v84

    move-wide/from16 v106, v84

    invoke-direct/range {v11 .. v107}, Lqv6;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    invoke-virtual {v10, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v11

    :cond_2
    move-object v6, v3

    check-cast v6, Lqv6;

    sget-object v1, Lft40;->b:Lct10;

    invoke-virtual {v10, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbt40;

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    if-ne v3, v4, :cond_4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lys40;

    iget-object v12, v1, Lbt40;->a:Ltf30;

    iget-object v13, v1, Lbt40;->b:Ltf30;

    iget-object v14, v1, Lbt40;->c:Ltf30;

    iget-object v2, v1, Lbt40;->d:Ltf30;

    iget-object v3, v1, Lbt40;->e:Ltf30;

    iget-object v7, v1, Lbt40;->f:Ltf30;

    iget-object v8, v1, Lbt40;->g:Ltf30;

    iget-object v9, v1, Lbt40;->h:Ltf30;

    iget-object v15, v1, Lbt40;->i:Ltf30;

    iget-object v5, v1, Lbt40;->j:Ltf30;

    move-object/from16 v16, v2

    iget-object v2, v1, Lbt40;->l:Ltf30;

    move-object/from16 v23, v2

    iget-object v2, v1, Lbt40;->k:Ltf30;

    iget-object v1, v1, Lbt40;->m:Ltf30;

    const/16 v26, 0x2008

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v25, v1

    move-object/from16 v24, v2

    move-object/from16 v17, v3

    move-object/from16 v22, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    invoke-direct/range {v11 .. v26}, Lys40;-><init>(Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;I)V

    invoke-virtual {v10, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v11

    :cond_4
    move-object v8, v3

    check-cast v8, Lys40;

    sget-object v1, Lvtz;->a:Lct10;

    invoke-virtual {v10, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lttz;

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v4, :cond_6

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lstz;

    iget-object v2, v1, Lttz;->a:Lo8y;

    iget-object v4, v1, Lttz;->b:Lo8y;

    iget-object v1, v1, Lttz;->c:Lo8y;

    const/16 v5, 0x11

    invoke-direct {v3, v2, v4, v1, v5}, Lstz;-><init>(Lo8y;Lo8y;Lo8y;I)V

    invoke-virtual {v10, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v3

    check-cast v7, Lstz;

    new-instance v11, Ltc1;

    iget-object v12, v0, Lpc1;->b:[Lu6w;

    iget-boolean v13, v0, Lpc1;->c:Z

    iget-object v14, v0, Lpc1;->d:Lf81;

    iget-object v15, v0, Lpc1;->e:Lj8i;

    iget-object v1, v0, Lpc1;->f:Lki10;

    iget-object v0, v0, Lpc1;->g:Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v17}, Ltc1;-><init>([Lu6w;ZLf81;Lj8i;Lki10;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x6f81ebcd

    const/4 v1, 0x1

    invoke-static {v0, v1, v11, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    const/16 v11, 0xc00

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lf9m;->b(Lqv6;Lstz;Lys40;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
