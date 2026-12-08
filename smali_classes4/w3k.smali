.class public final synthetic Lw3k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lc4k;

.field public final synthetic c:Lyqn;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lx7k;

.field public final synthetic g:Lhyf;

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lmcq;

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lc4k;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lx7k;Lhyf;ILkotlin/jvm/functions/Function0;Lmcq;FIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3k;->a:Ljava/util/List;

    iput-object p2, p0, Lw3k;->b:Lc4k;

    iput-object p3, p0, Lw3k;->c:Lyqn;

    iput-object p4, p0, Lw3k;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lw3k;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lw3k;->f:Lx7k;

    iput-object p7, p0, Lw3k;->g:Lhyf;

    iput p8, p0, Lw3k;->h:I

    iput-object p9, p0, Lw3k;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lw3k;->j:Lmcq;

    iput p11, p0, Lw3k;->k:F

    iput p12, p0, Lw3k;->l:I

    iput p13, p0, Lw3k;->m:I

    iput p14, p0, Lw3k;->n:I

    iput p15, p0, Lw3k;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lw3k;->m:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v13

    iget v1, v0, Lw3k;->n:I

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v14

    iget-object v1, v0, Lw3k;->a:Ljava/util/List;

    move-object v2, v1

    iget-object v1, v0, Lw3k;->b:Lc4k;

    move-object v3, v2

    iget-object v2, v0, Lw3k;->c:Lyqn;

    move-object v4, v3

    iget-object v3, v0, Lw3k;->d:Lkotlin/jvm/functions/Function2;

    move-object v5, v4

    iget-object v4, v0, Lw3k;->e:Lkotlin/jvm/functions/Function1;

    move-object v6, v5

    iget-object v5, v0, Lw3k;->f:Lx7k;

    move-object v7, v6

    iget-object v6, v0, Lw3k;->g:Lhyf;

    move-object v8, v7

    iget v7, v0, Lw3k;->h:I

    move-object v9, v8

    iget-object v8, v0, Lw3k;->i:Lkotlin/jvm/functions/Function0;

    move-object v10, v9

    iget-object v9, v0, Lw3k;->j:Lmcq;

    move-object v11, v10

    iget v10, v0, Lw3k;->k:F

    move-object v15, v11

    iget v11, v0, Lw3k;->l:I

    iget v0, v0, Lw3k;->o:I

    move-object/from16 v16, v15

    move v15, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, La4k;->n(Ljava/util/List;Lc4k;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lx7k;Lhyf;ILkotlin/jvm/functions/Function0;Lmcq;FILak7;III)V

    nop

    const/high16 v0, 0x182f0000

    not-int v0, v0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
