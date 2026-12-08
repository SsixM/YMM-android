.class public final Lh01;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lyqn;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lthg;


# direct methods
.method public constructor <init>(Ldk40;Lyqn;Lgsf;Lkotlin/jvm/functions/Function1;Lvg7;II)V
    .locals 1

    const/16 v0, 0x2a86

    move v0, v0

    const/4 v0, 0x2

    iput v0, p0, Lh01;->r:I

    iput-object p1, p0, Lh01;->w:Ljava/lang/Object;

    iput-object p2, p0, Lh01;->s:Lyqn;

    iput-object p3, p0, Lh01;->x:Ljava/lang/Object;

    iput-object p4, p0, Lh01;->v:Ljava/lang/Object;

    iput-object p5, p0, Lh01;->y:Lthg;

    iput p6, p0, Lh01;->t:I

    iput p7, p0, Lh01;->u:I

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lyqn;Ljava/lang/Object;Ljava/lang/Object;Lthg;III)V
    .locals 0

    iput p8, p0, Lh01;->r:I

    iput-object p1, p0, Lh01;->v:Ljava/lang/Object;

    iput-object p2, p0, Lh01;->s:Lyqn;

    iput-object p3, p0, Lh01;->w:Ljava/lang/Object;

    iput-object p4, p0, Lh01;->x:Ljava/lang/Object;

    iput-object p5, p0, Lh01;->y:Lthg;

    iput p6, p0, Lh01;->t:I

    iput p7, p0, Lh01;->u:I

    const/16 p1, 0x1c6e

    xor-int/lit8 p1, p1, 0x2b

    neg-int p1, p1

    xor-int/lit16 p1, p1, 0xcbd

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lh01;->r:I

    iget-object v2, v0, Lh01;->v:Ljava/lang/Object;

    iget v3, v0, Lh01;->t:I

    iget-object v4, v0, Lh01;->y:Lthg;

    iget-object v5, v0, Lh01;->x:Ljava/lang/Object;

    iget-object v6, v0, Lh01;->w:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v7, v6

    check-cast v7, Ldk40;

    move-object v9, v5

    check-cast v9, Lgsf;

    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object v11, v4

    check-cast v11, Lvg7;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v13

    iget v14, v0, Lh01;->u:I

    iget-object v8, v0, Lh01;->s:Lyqn;

    invoke-static/range {v7 .. v14}, Ly69;->b(Ldk40;Lyqn;Lgsf;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v6

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move v7, v3

    move-object v3, v1

    check-cast v3, Lgsf;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lvg7;

    or-int/lit8 v1, v7, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v7

    iget v8, v0, Lh01;->u:I

    iget-object v1, v0, Lh01;->v:Ljava/lang/Object;

    iget-object v2, v0, Lh01;->s:Lyqn;

    move-object v15, v5

    move-object v5, v4

    move-object v4, v15

    invoke-static/range {v1 .. v8}, Ly69;->c(Ljava/lang/Object;Lyqn;Lgsf;Ljava/lang/String;Lvg7;Lak7;II)V

    const/16 v0, 0x5f8f

    add-int/lit8 v0, v0, 0x6c

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x39

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move v7, v3

    move-object v1, v6

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    or-int/lit8 v1, v7, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v7

    iget v8, v0, Lh01;->u:I

    iget-object v0, v0, Lh01;->s:Lyqn;

    move-object v1, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v0

    invoke-static/range {v1 .. v8}, Lxja;->b(Lkotlin/jvm/functions/Function1;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
