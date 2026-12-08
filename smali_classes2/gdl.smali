.class public final Lgdl;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic r:I

.field public final synthetic s:Lpdl;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;

.field public final synthetic u:Lyqn;

.field public final synthetic v:Z

.field public final synthetic w:Lqlx;

.field public final synthetic x:Lrel;

.field public final synthetic y:Lih0;

.field public final synthetic z:Lek8;


# direct methods
.method public synthetic constructor <init>(Lpdl;Lkotlin/jvm/functions/Function0;Lyqn;ZLqlx;Lrel;Lih0;Lek8;ZIIII)V
    .locals 0

    iput p13, p0, Lgdl;->r:I

    iput-object p1, p0, Lgdl;->s:Lpdl;

    iput-object p2, p0, Lgdl;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lgdl;->u:Lyqn;

    iput-boolean p4, p0, Lgdl;->v:Z

    iput-object p5, p0, Lgdl;->w:Lqlx;

    iput-object p6, p0, Lgdl;->x:Lrel;

    iput-object p7, p0, Lgdl;->y:Lih0;

    iput-object p8, p0, Lgdl;->z:Lek8;

    iput-boolean p9, p0, Lgdl;->A:Z

    iput p10, p0, Lgdl;->B:I

    iput p11, p0, Lgdl;->C:I

    iput p12, p0, Lgdl;->D:I

    const/high16 p1, 0x13250000

    or-int/lit8 p1, p1, 0x54

    const p1, 0x7849b815

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lgdl;->r:I

    iget v2, v0, Lgdl;->C:I

    iget v3, v0, Lgdl;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v14

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v15

    iget v1, v0, Lgdl;->D:I

    iget-object v4, v0, Lgdl;->s:Lpdl;

    iget-object v5, v0, Lgdl;->t:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lgdl;->u:Lyqn;

    iget-boolean v7, v0, Lgdl;->v:Z

    iget-object v8, v0, Lgdl;->w:Lqlx;

    iget-object v9, v0, Lgdl;->x:Lrel;

    iget-object v10, v0, Lgdl;->y:Lih0;

    iget-object v11, v0, Lgdl;->z:Lek8;

    iget-boolean v12, v0, Lgdl;->A:Z

    move/from16 v16, v1

    invoke-static/range {v4 .. v16}, Lzn9;->g(Lpdl;Lkotlin/jvm/functions/Function0;Lyqn;ZLqlx;Lrel;Lih0;Lek8;ZLak7;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v10, p1

    check-cast v10, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v11

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v12

    iget v13, v0, Lgdl;->D:I

    iget-object v1, v0, Lgdl;->s:Lpdl;

    iget-object v2, v0, Lgdl;->t:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lgdl;->u:Lyqn;

    iget-boolean v4, v0, Lgdl;->v:Z

    iget-object v5, v0, Lgdl;->w:Lqlx;

    iget-object v6, v0, Lgdl;->x:Lrel;

    iget-object v7, v0, Lgdl;->y:Lih0;

    iget-object v8, v0, Lgdl;->z:Lek8;

    iget-boolean v9, v0, Lgdl;->A:Z

    invoke-static/range {v1 .. v13}, Lzn9;->g(Lpdl;Lkotlin/jvm/functions/Function0;Lyqn;ZLqlx;Lrel;Lih0;Lek8;ZLak7;III)V

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x3c

    neg-int v0, v0

    neg-int v0, v0

    const v0, 0x20853922

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
