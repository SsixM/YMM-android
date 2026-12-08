.class public final synthetic La570;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lopy;

.field public final synthetic b:Lx470;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lt570;

.field public final synthetic f:Lr770;

.field public final synthetic g:Z

.field public final synthetic h:Lz570;

.field public final synthetic i:Ly570;

.field public final synthetic j:Lh570;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lopy;Lx470;ZLkotlin/jvm/functions/Function0;Lt570;Lr770;ZLz570;Ly570;Lh570;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La570;->a:Lopy;

    iput-object p2, p0, La570;->b:Lx470;

    iput-boolean p3, p0, La570;->c:Z

    iput-object p4, p0, La570;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, La570;->e:Lt570;

    iput-object p6, p0, La570;->f:Lr770;

    iput-boolean p7, p0, La570;->g:Z

    iput-object p8, p0, La570;->h:Lz570;

    iput-object p9, p0, La570;->i:Ly570;

    iput-object p10, p0, La570;->j:Lh570;

    iput-boolean p11, p0, La570;->k:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lyqn;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v8

    move-object v13, v2

    check-cast v13, Lgk7;

    invoke-virtual {v13, v3, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v10, Lj96;->i:Lg34;

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x4

    not-int v3, v3

    rsub-int/lit8 v3, v3, 0x23

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v5}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    iget-object v2, v0, La570;->b:Lx470;

    if-eqz v2, :cond_3

    move v3, v8

    goto :goto_2

    :cond_3
    move v3, v7

    :goto_2
    iget-boolean v4, v0, La570;->c:Z

    xor-int/lit8 v5, v4, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, La570;->a:Lopy;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, La570;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    filled-new-array {v6, v11, v12, v9}, [Ljava/lang/Object;

    move-result-object v17

    new-instance v11, Ll570;

    invoke-direct {v11, v5, v3, v6, v9}, Ll570;-><init>(ZZLopy;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, Lrh20;->a:Lx8v;

    new-instance v14, Lnh20;

    const/16 v16, 0x0

    const/16 v19, 0x3

    const/4 v15, 0x0

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v19}, Lnh20;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {v1, v14}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v15

    sget-object v1, Lx470;->a:Lx470;

    if-ne v2, v1, :cond_4

    if-nez v4, :cond_4

    move/from16 v18, v8

    goto :goto_3

    :cond_4
    move/from16 v18, v7

    :goto_3
    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v1, v3, :cond_5

    invoke-static {v13}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v1

    :cond_5
    move-object/from16 v16, v1

    check-cast v16, Lz4o;

    iget-object v1, v0, La570;->e:Lt570;

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_7

    if-ne v7, v3, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v23, v1

    goto :goto_5

    :cond_7
    :goto_4
    new-instance v19, Lhm60;

    const/16 v25, 0x0

    const/16 v26, 0xa

    const/16 v20, 0x0

    const-class v22, Lt570;

    const-string v23, "onAcknowledgementAreaClick"

    const-string v24, "onAcknowledgementAreaClick()V"

    move-object/from16 v21, v1

    invoke-direct/range {v19 .. v26}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v19

    move-object/from16 v23, v21

    invoke-virtual {v13, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_5
    check-cast v7, Lfjj;

    move-object/from16 v21, v7

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x18

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v9

    new-instance v14, Leu50;

    iget-object v15, v0, La570;->f:Lr770;

    iget-boolean v1, v0, La570;->g:Z

    iget-object v3, v0, La570;->h:Lz570;

    iget-object v5, v0, La570;->i:Ly570;

    iget-object v7, v0, La570;->j:Lh570;

    iget-boolean v0, v0, La570;->k:Z

    move/from16 v24, v0

    move/from16 v16, v1

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move/from16 v21, v4

    move-object/from16 v18, v5

    move-object/from16 v22, v6

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v24}, Leu50;-><init>(Lr770;ZLz570;Ly570;Lx470;Lh570;ZLopy;Lt570;Z)V

    const v0, -0x42d55d2f

    invoke-static {v0, v8, v14, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    const/16 v14, 0xc30

    const/4 v15, 0x4

    const/4 v11, 0x0

    invoke-static/range {v9 .. v15}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_6

    :cond_8
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
