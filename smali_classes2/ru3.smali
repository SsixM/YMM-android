.class public final synthetic Lru3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lad30;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lyqn;

.field public final synthetic d:Z

.field public final synthetic e:Ltf30;

.field public final synthetic f:Lzlj;

.field public final synthetic g:Lxlj;

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lle40;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lz4o;

.field public final synthetic n:Lna10;

.field public final synthetic o:Lohg;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lad30;Lkotlin/jvm/functions/Function1;Lyqn;ZLtf30;Lzlj;Lxlj;ZIILle40;Lkotlin/jvm/functions/Function1;Lz4o;Lna10;Lohg;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru3;->a:Lad30;

    iput-object p2, p0, Lru3;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lru3;->c:Lyqn;

    iput-boolean p4, p0, Lru3;->d:Z

    iput-object p5, p0, Lru3;->e:Ltf30;

    iput-object p6, p0, Lru3;->f:Lzlj;

    iput-object p7, p0, Lru3;->g:Lxlj;

    iput-boolean p8, p0, Lru3;->h:Z

    iput p9, p0, Lru3;->i:I

    iput p10, p0, Lru3;->j:I

    iput-object p11, p0, Lru3;->k:Lle40;

    iput-object p12, p0, Lru3;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lru3;->m:Lz4o;

    iput-object p14, p0, Lru3;->n:Lna10;

    iput-object p15, p0, Lru3;->o:Lohg;

    move/from16 p1, p16

    iput p1, p0, Lru3;->p:I

    move/from16 p1, p17

    iput p1, p0, Lru3;->q:I

    move/from16 p1, p18

    iput p1, p0, Lru3;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lru3;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v16

    iget v1, v0, Lru3;->q:I

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v17

    iget-object v1, v0, Lru3;->a:Lad30;

    move-object v2, v1

    iget-object v1, v0, Lru3;->b:Lkotlin/jvm/functions/Function1;

    move-object v3, v2

    iget-object v2, v0, Lru3;->c:Lyqn;

    move-object v4, v3

    iget-boolean v3, v0, Lru3;->d:Z

    move-object v5, v4

    iget-object v4, v0, Lru3;->e:Ltf30;

    move-object v6, v5

    iget-object v5, v0, Lru3;->f:Lzlj;

    move-object v7, v6

    iget-object v6, v0, Lru3;->g:Lxlj;

    move-object v8, v7

    iget-boolean v7, v0, Lru3;->h:Z

    move-object v9, v8

    iget v8, v0, Lru3;->i:I

    move-object v10, v9

    iget v9, v0, Lru3;->j:I

    move-object v11, v10

    iget-object v10, v0, Lru3;->k:Lle40;

    move-object v12, v11

    iget-object v11, v0, Lru3;->l:Lkotlin/jvm/functions/Function1;

    move-object v13, v12

    iget-object v12, v0, Lru3;->m:Lz4o;

    move-object v14, v13

    iget-object v13, v0, Lru3;->n:Lna10;

    move-object/from16 v18, v14

    iget-object v14, v0, Lru3;->o:Lohg;

    iget v0, v0, Lru3;->r:I

    move-object/from16 v19, v18

    move/from16 v18, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v18}, Lxu3;->c(Lad30;Lkotlin/jvm/functions/Function1;Lyqn;ZLtf30;Lzlj;Lxlj;ZIILle40;Lkotlin/jvm/functions/Function1;Lz4o;Lna10;Lohg;Lak7;III)V

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x12

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
