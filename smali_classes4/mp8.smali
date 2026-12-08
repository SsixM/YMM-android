.class public final synthetic Lmp8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lyqn;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Ltf30;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyqn;JJJJILkotlin/jvm/functions/Function1;Ltf30;II)V
    .locals 1

    const/high16 v0, 0x53070000

    xor-int/lit8 v0, v0, 0x13

    nop

    const/4 v0, 0x0

    iput v0, p0, Lmp8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp8;->b:Ljava/util/List;

    iput-object p2, p0, Lmp8;->c:Lyqn;

    iput-wide p3, p0, Lmp8;->d:J

    iput-wide p5, p0, Lmp8;->e:J

    iput-wide p7, p0, Lmp8;->f:J

    iput-wide p9, p0, Lmp8;->g:J

    iput p11, p0, Lmp8;->h:I

    iput-object p12, p0, Lmp8;->i:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lmp8;->j:Ltf30;

    iput p14, p0, Lmp8;->k:I

    move/from16 p1, p15

    iput p1, p0, Lmp8;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lyqn;JJJJILkotlin/jvm/functions/Function1;Ltf30;III)V
    .locals 0

    const p14, 0x7b69cdc8

    add-int/lit8 p14, p14, 0x60

    shl-int/lit8 p14, p14, 0x9

    const/4 p14, 0x1

    iput p14, p0, Lmp8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp8;->b:Ljava/util/List;

    iput-object p2, p0, Lmp8;->c:Lyqn;

    iput-wide p3, p0, Lmp8;->d:J

    iput-wide p5, p0, Lmp8;->e:J

    iput-wide p7, p0, Lmp8;->f:J

    iput-wide p9, p0, Lmp8;->g:J

    iput p11, p0, Lmp8;->h:I

    iput-object p12, p0, Lmp8;->i:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lmp8;->j:Ltf30;

    iput p15, p0, Lmp8;->k:I

    move/from16 p1, p16

    iput p1, p0, Lmp8;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lmp8;->a:I

    iget v2, v0, Lmp8;->k:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v16, p1

    check-cast v16, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v17

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v18

    iget-object v3, v0, Lmp8;->b:Ljava/util/List;

    iget-object v4, v0, Lmp8;->c:Lyqn;

    iget-wide v5, v0, Lmp8;->d:J

    iget-wide v7, v0, Lmp8;->e:J

    iget-wide v9, v0, Lmp8;->f:J

    iget-wide v11, v0, Lmp8;->g:J

    iget v13, v0, Lmp8;->h:I

    iget-object v14, v0, Lmp8;->i:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lmp8;->j:Ltf30;

    iget v0, v0, Lmp8;->l:I

    move/from16 v19, v0

    invoke-static/range {v3 .. v19}, Lycj;->a(Ljava/util/List;Lyqn;JJJJILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    const/high16 v0, 0x73850000

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x3a

    nop

    or-int/lit8 v0, v0, 0x68

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v15

    iget v1, v0, Lmp8;->l:I

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v16

    iget-object v1, v0, Lmp8;->b:Ljava/util/List;

    iget-object v2, v0, Lmp8;->c:Lyqn;

    iget-wide v3, v0, Lmp8;->d:J

    iget-wide v5, v0, Lmp8;->e:J

    iget-wide v7, v0, Lmp8;->f:J

    iget-wide v9, v0, Lmp8;->g:J

    iget v11, v0, Lmp8;->h:I

    iget-object v12, v0, Lmp8;->i:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lmp8;->j:Ltf30;

    invoke-static/range {v1 .. v16}, Lgw90;->k(Ljava/util/List;Lyqn;JJJJILkotlin/jvm/functions/Function1;Ltf30;Lak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
