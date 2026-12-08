.class public final synthetic Lri7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lyqn;

.field public final synthetic d:Lih0;

.field public final synthetic e:Lek8;

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lygq;Lygq;Lygq;Lih0;Lek8;FIII)V
    .locals 1

    nop

    const/high16 v0, 0x6a720000

    const/4 v0, 0x1

    iput v0, p0, Lri7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lri7;->j:Ljava/lang/Object;

    iput-object p3, p0, Lri7;->c:Lyqn;

    iput-object p4, p0, Lri7;->k:Ljava/lang/Object;

    iput-object p5, p0, Lri7;->l:Ljava/lang/Object;

    iput-object p6, p0, Lri7;->m:Ljava/lang/Object;

    iput-object p7, p0, Lri7;->d:Lih0;

    iput-object p8, p0, Lri7;->e:Lek8;

    iput p9, p0, Lri7;->f:F

    iput p10, p0, Lri7;->g:I

    iput p11, p0, Lri7;->h:I

    iput p12, p0, Lri7;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lyqn;Lqhg;Lqhg;Lqhg;Lih0;Lek8;FLju6;III)V
    .locals 1

    const/4 v0, 0x2

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x2c93

    add-int/lit8 v0, v0, 0x6

    const/4 v0, 0x0

    iput v0, p0, Lri7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lri7;->c:Lyqn;

    iput-object p3, p0, Lri7;->j:Ljava/lang/Object;

    iput-object p4, p0, Lri7;->k:Ljava/lang/Object;

    iput-object p5, p0, Lri7;->l:Ljava/lang/Object;

    iput-object p6, p0, Lri7;->d:Lih0;

    iput-object p7, p0, Lri7;->e:Lek8;

    iput p8, p0, Lri7;->f:F

    iput-object p9, p0, Lri7;->m:Ljava/lang/Object;

    iput p10, p0, Lri7;->g:I

    iput p11, p0, Lri7;->h:I

    iput p12, p0, Lri7;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lri7;->a:I

    iget v2, v0, Lri7;->i:I

    iget v3, v0, Lri7;->h:I

    iget-object v4, v0, Lri7;->m:Ljava/lang/Object;

    iget-object v5, v0, Lri7;->l:Ljava/lang/Object;

    iget-object v6, v0, Lri7;->k:Ljava/lang/Object;

    iget-object v7, v0, Lri7;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    move-object v11, v6

    check-cast v11, Lygq;

    move-object v12, v5

    check-cast v12, Lygq;

    move-object v13, v4

    check-cast v13, Lygq;

    move-object/from16 v18, p1

    check-cast v18, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v19

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v20

    iget-object v8, v0, Lri7;->b:Ljava/lang/Object;

    iget-object v10, v0, Lri7;->c:Lyqn;

    iget-object v14, v0, Lri7;->d:Lih0;

    iget-object v15, v0, Lri7;->e:Lek8;

    iget v1, v0, Lri7;->f:F

    iget v0, v0, Lri7;->g:I

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-static/range {v8 .. v20}, Lqi90;->s(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lygq;Lygq;Lygq;Lih0;Lek8;FILak7;II)V

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x18

    const/4 v0, 0x2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, Lqhg;

    check-cast v6, Lqhg;

    check-cast v5, Lqhg;

    move-object v9, v4

    check-cast v9, Lju6;

    move-object/from16 v11, p1

    check-cast v11, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v12

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v13

    iget-object v1, v0, Lri7;->b:Ljava/lang/Object;

    iget-object v2, v0, Lri7;->c:Lyqn;

    move-object v4, v6

    iget-object v6, v0, Lri7;->d:Lih0;

    move-object v3, v7

    iget-object v7, v0, Lri7;->e:Lek8;

    iget v8, v0, Lri7;->f:F

    iget v10, v0, Lri7;->g:I

    invoke-static/range {v1 .. v13}, Lqi90;->q(Ljava/lang/Object;Lyqn;Lqhg;Lqhg;Lqhg;Lih0;Lek8;FLju6;ILak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
