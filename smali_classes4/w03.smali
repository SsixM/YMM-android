.class public final synthetic Lw03;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lthg;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ltf30;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lyqn;IIII)V
    .locals 1

    const/16 v0, 0x7d12

    const/high16 v0, 0x34000000

    const/4 v0, 0x0

    iput v0, p0, Lw03;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw03;->g:Ljava/lang/Object;

    iput-object p2, p0, Lw03;->h:Ljava/lang/Object;

    iput-object p3, p0, Lw03;->i:Ljava/lang/Object;

    iput-object p4, p0, Lw03;->j:Lthg;

    iput-object p5, p0, Lw03;->b:Lyqn;

    iput p6, p0, Lw03;->c:I

    iput p7, p0, Lw03;->d:I

    iput p8, p0, Lw03;->e:I

    iput p9, p0, Lw03;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Lih1;Lkh1;Lf34;IILvg7;II)V
    .locals 1

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0xd32

    const/4 v0, 0x1

    iput v0, p0, Lw03;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw03;->b:Lyqn;

    iput-object p2, p0, Lw03;->g:Ljava/lang/Object;

    iput-object p3, p0, Lw03;->h:Ljava/lang/Object;

    iput-object p4, p0, Lw03;->i:Ljava/lang/Object;

    iput p5, p0, Lw03;->c:I

    iput p6, p0, Lw03;->d:I

    iput-object p7, p0, Lw03;->j:Lthg;

    iput p8, p0, Lw03;->e:I

    iput p9, p0, Lw03;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lw03;->a:I

    iget v2, v0, Lw03;->e:I

    iget-object v3, v0, Lw03;->j:Lthg;

    iget-object v4, v0, Lw03;->i:Ljava/lang/Object;

    iget-object v5, v0, Lw03;->h:Ljava/lang/Object;

    iget-object v6, v0, Lw03;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v6

    check-cast v8, Lih1;

    move-object v9, v5

    check-cast v9, Lkh1;

    move-object v10, v4

    check-cast v10, Lf34;

    move-object v13, v3

    check-cast v13, Lvg7;

    move-object/from16 v14, p1

    check-cast v14, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v15

    iget-object v7, v0, Lw03;->b:Lyqn;

    iget v11, v0, Lw03;->c:I

    iget v12, v0, Lw03;->d:I

    iget v0, v0, Lw03;->f:I

    move/from16 v16, v0

    invoke-static/range {v7 .. v16}, Lvn9;->i(Lyqn;Lih1;Lkh1;Lf34;IILvg7;Lak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    check-cast v5, Ltf30;

    check-cast v4, Ljava/util/Map;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p1

    check-cast v8, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v9

    move-object v2, v5

    iget-object v5, v0, Lw03;->b:Lyqn;

    iget v6, v0, Lw03;->c:I

    iget v7, v0, Lw03;->d:I

    iget v10, v0, Lw03;->f:I

    move-object/from16 v17, v4

    move-object v4, v3

    move-object/from16 v3, v17

    invoke-static/range {v1 .. v10}, La4k;->r(Ljava/lang/String;Ltf30;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lyqn;IILak7;II)V

    const/high16 v0, 0x1b950000

    neg-int v0, v0

    move v0, v0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
