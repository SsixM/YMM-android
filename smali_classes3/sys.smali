.class public final synthetic Lsys;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm6t;Lbph;ZZZLade;Lmgp;Lkotlin/jvm/functions/Function0;Lyqn;I)V
    .locals 1

    const/4 v0, 0x0

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x77

    const/4 v0, 0x0

    iput v0, p0, Lsys;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsys;->g:Ljava/lang/Object;

    iput-object p2, p0, Lsys;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lsys;->b:Z

    iput-boolean p4, p0, Lsys;->c:Z

    iput-boolean p5, p0, Lsys;->d:Z

    iput-object p6, p0, Lsys;->i:Ljava/lang/Object;

    iput-object p7, p0, Lsys;->j:Ljava/lang/Object;

    iput-object p8, p0, Lsys;->e:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lsys;->k:Ljava/lang/Object;

    iput p10, p0, Lsys;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZLju50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    const v0, 0x514a5415

    rsub-int/lit8 v0, v0, 0x5f

    neg-int v0, v0

    const/4 v0, 0x3

    const/4 v0, 0x1

    iput v0, p0, Lsys;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsys;->b:Z

    iput-boolean p2, p0, Lsys;->c:Z

    iput-boolean p3, p0, Lsys;->d:Z

    iput-object p4, p0, Lsys;->g:Ljava/lang/Object;

    iput-object p5, p0, Lsys;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lsys;->h:Ljava/lang/Object;

    iput-object p7, p0, Lsys;->i:Ljava/lang/Object;

    iput-object p8, p0, Lsys;->j:Ljava/lang/Object;

    iput-object p9, p0, Lsys;->k:Ljava/lang/Object;

    iput p10, p0, Lsys;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lsys;->a:I

    iget v2, v0, Lsys;->f:I

    iget-object v3, v0, Lsys;->k:Ljava/lang/Object;

    iget-object v4, v0, Lsys;->j:Ljava/lang/Object;

    iget-object v5, v0, Lsys;->i:Ljava/lang/Object;

    iget-object v6, v0, Lsys;->h:Ljava/lang/Object;

    iget-object v7, v0, Lsys;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v7

    check-cast v11, Lju50;

    move-object v13, v6

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object v15, v4

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, p1

    check-cast v17, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v18

    iget-boolean v8, v0, Lsys;->b:Z

    iget-boolean v9, v0, Lsys;->c:Z

    iget-boolean v10, v0, Lsys;->d:Z

    iget-object v12, v0, Lsys;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v8 .. v18}, Lc2a0;->q(ZZZLju50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v7

    check-cast v1, Lm6t;

    check-cast v6, Lbph;

    check-cast v5, Lade;

    move-object v7, v4

    check-cast v7, Lmgp;

    move-object v9, v3

    check-cast v9, Lyqn;

    move-object/from16 v10, p1

    check-cast v10, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v11

    iget-boolean v3, v0, Lsys;->b:Z

    iget-boolean v4, v0, Lsys;->c:Z

    move-object v2, v6

    move-object v6, v5

    iget-boolean v5, v0, Lsys;->d:Z

    iget-object v8, v0, Lsys;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v11}, Ll1s;->g(Lm6t;Lbph;ZZZLade;Lmgp;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const v0, 0xcaf3ef2    # 2.7000903E-31f

    add-int/lit8 v0, v0, 0x6f

    and-int/lit8 v0, v0, 0x32

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
