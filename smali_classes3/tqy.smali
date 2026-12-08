.class public final synthetic Ltqy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLvg7;Lvg7;Lqqy;IZLohg;)V
    .locals 1

    const/16 v0, 0x87d

    rsub-int/lit8 v0, v0, 0x2f

    const/4 v0, 0x0

    iput v0, p0, Ltqy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltqy;->b:F

    iput p2, p0, Ltqy;->c:F

    iput-object p3, p0, Ltqy;->f:Ljava/lang/Object;

    iput-object p4, p0, Ltqy;->g:Ljava/lang/Object;

    iput-object p5, p0, Ltqy;->h:Ljava/lang/Object;

    iput p6, p0, Ltqy;->e:I

    iput-boolean p7, p0, Ltqy;->d:Z

    iput-object p8, p0, Ltqy;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llw60;Ltf60;Ljlm;FFZLyqn;I)V
    .locals 1

    const v0, 0xc2c319c

    shr-int/lit8 v0, v0, 0x75

    const/4 v0, 0x1

    iput v0, p0, Ltqy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqy;->f:Ljava/lang/Object;

    iput-object p2, p0, Ltqy;->g:Ljava/lang/Object;

    iput-object p3, p0, Ltqy;->h:Ljava/lang/Object;

    iput p4, p0, Ltqy;->b:F

    iput p5, p0, Ltqy;->c:F

    iput-boolean p6, p0, Ltqy;->d:Z

    iput-object p7, p0, Ltqy;->i:Ljava/lang/Object;

    iput p8, p0, Ltqy;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Ltqy;->a:I

    iget-object v2, v0, Ltqy;->i:Ljava/lang/Object;

    iget-object v3, v0, Ltqy;->h:Ljava/lang/Object;

    iget-object v4, v0, Ltqy;->g:Ljava/lang/Object;

    iget-object v5, v0, Ltqy;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Llw60;

    move-object v7, v4

    check-cast v7, Ltf60;

    move-object v8, v3

    check-cast v8, Ljlm;

    move-object v12, v2

    check-cast v12, Lyqn;

    move-object/from16 v13, p1

    check-cast v13, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ltqy;->e:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v14

    iget v9, v0, Ltqy;->b:F

    iget v10, v0, Ltqy;->c:F

    iget-boolean v11, v0, Ltqy;->d:Z

    invoke-static/range {v6 .. v14}, Lhns;->c(Llw60;Ltf60;Ljlm;FFZLyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v5, Lvg7;

    move-object v10, v4

    check-cast v10, Lvg7;

    move-object v11, v3

    check-cast v11, Lqqy;

    move-object/from16 v18, v2

    check-cast v18, Lohg;

    move-object/from16 v9, p1

    check-cast v9, Lt720;

    move-object/from16 v15, p2

    check-cast v15, Lmf8;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x42600000    # 56.0f

    invoke-interface {v9, v1}, Llla;->V(F)I

    move-result v21

    iget v1, v0, Ltqy;->b:F

    invoke-interface {v9, v1}, Llla;->V(F)I

    move-result v7

    iget v1, v0, Ltqy;->c:F

    invoke-interface {v9, v1}, Llla;->V(F)I

    move-result v14

    iget-wide v1, v15, Lmf8;->a:J

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-wide/from16 v19, v1

    invoke-static/range {v19 .. v25}, Lmf8;->b(JIIIII)J

    move-result-wide v1

    nop

    const/high16 v3, 0x2b040000

    mul-int/lit8 v3, v3, 0x66

    shr-int/lit8 v3, v3, 0x29

    sget-object v3, Lqu20;->a:Lqu20;

    invoke-interface {v9, v3, v5}, Lt720;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwam;

    invoke-interface {v4, v1, v2}, Lwam;->G(J)Lwer;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lydx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 v2, v7, 0x2

    iput v2, v1, Lydx;->a:I

    new-instance v2, Lydx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_3

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v12, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v6, Lwer;

    iget v13, v1, Lydx;->a:I

    move/from16 p1, v3

    iget v3, v6, Lwer;->a:I

    add-int/2addr v13, v3

    iput v13, v1, Lydx;->a:I

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v4, v3, :cond_1

    iget v3, v1, Lydx;->a:I

    add-int/2addr v3, v14

    iput v3, v1, Lydx;->a:I

    :cond_1
    iget v3, v2, Lydx;->a:I

    iget v4, v6, Lwer;->b:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v2, Lydx;->a:I

    move/from16 v3, p1

    move v4, v12

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    iget v3, v1, Lydx;->a:I

    iget v4, v2, Lydx;->a:I

    new-instance v6, Luqy;

    iget v12, v0, Ltqy;->e:I

    iget-boolean v13, v0, Ltqy;->d:Z

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v6 .. v18}, Luqy;-><init>(ILjava/util/ArrayList;Lt720;Lvg7;Lqqy;IZILmf8;Lydx;Lydx;Lohg;)V

    invoke-static {v9, v3, v4, v6}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
