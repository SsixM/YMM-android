.class public final synthetic Llih;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lvg7;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lyqn;

.field public final synthetic d:Lyqn;

.field public final synthetic e:Lmcq;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lx7k;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Lvg7;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lvg7;Ljava/util/List;Lyqn;Lyqn;Lmcq;FFLx7k;Lkotlin/jvm/functions/Function2;ZZILvg7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llih;->a:Lvg7;

    iput-object p2, p0, Llih;->b:Ljava/util/List;

    iput-object p3, p0, Llih;->c:Lyqn;

    iput-object p4, p0, Llih;->d:Lyqn;

    iput-object p5, p0, Llih;->e:Lmcq;

    iput p6, p0, Llih;->f:F

    iput p7, p0, Llih;->g:F

    iput-object p8, p0, Llih;->h:Lx7k;

    iput-object p9, p0, Llih;->i:Lkotlin/jvm/functions/Function2;

    iput-boolean p10, p0, Llih;->j:Z

    iput-boolean p11, p0, Llih;->k:Z

    iput p12, p0, Llih;->l:I

    iput-object p13, p0, Llih;->m:Lvg7;

    iput p14, p0, Llih;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Llih;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v14

    iget-object v1, v0, Llih;->a:Lvg7;

    move-object v2, v1

    iget-object v1, v0, Llih;->b:Ljava/util/List;

    move-object v3, v2

    iget-object v2, v0, Llih;->c:Lyqn;

    move-object v4, v3

    iget-object v3, v0, Llih;->d:Lyqn;

    move-object v5, v4

    iget-object v4, v0, Llih;->e:Lmcq;

    move-object v6, v5

    iget v5, v0, Llih;->f:F

    move-object v7, v6

    iget v6, v0, Llih;->g:F

    move-object v8, v7

    iget-object v7, v0, Llih;->h:Lx7k;

    move-object v9, v8

    iget-object v8, v0, Llih;->i:Lkotlin/jvm/functions/Function2;

    move-object v10, v9

    iget-boolean v9, v0, Llih;->j:Z

    move-object v11, v10

    iget-boolean v10, v0, Llih;->k:Z

    move-object v12, v11

    iget v11, v0, Llih;->l:I

    iget-object v0, v0, Llih;->m:Lvg7;

    move-object v15, v12

    move-object v12, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lz99;->f(Lvg7;Ljava/util/List;Lyqn;Lyqn;Lmcq;FFLx7k;Lkotlin/jvm/functions/Function2;ZZILvg7;Lak7;I)V

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x1d

    or-int/lit8 v0, v0, 0x58

    xor-int/lit8 v0, v0, 0x7a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
