.class public final synthetic Luqy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lt720;

.field public final synthetic d:Lvg7;

.field public final synthetic e:Lqqy;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Lmf8;

.field public final synthetic j:Lydx;

.field public final synthetic k:Lydx;

.field public final synthetic l:Lohg;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Lt720;Lvg7;Lqqy;IZILmf8;Lydx;Lydx;Lohg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luqy;->a:I

    iput-object p2, p0, Luqy;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Luqy;->c:Lt720;

    iput-object p4, p0, Luqy;->d:Lvg7;

    iput-object p5, p0, Luqy;->e:Lqqy;

    iput p6, p0, Luqy;->f:I

    iput-boolean p7, p0, Luqy;->g:Z

    iput p8, p0, Luqy;->h:I

    iput-object p9, p0, Luqy;->i:Lmf8;

    iput-object p10, p0, Luqy;->j:Lydx;

    iput-object p11, p0, Luqy;->k:Lydx;

    iput-object p12, p0, Luqy;->l:Lohg;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lver;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x64055f40

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Luqy;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v5, v0, Luqy;->a:I

    const/4 v6, 0x0

    move v8, v5

    move v7, v6

    move v9, v7

    :goto_0
    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ge v9, v4, :cond_2

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v13, v7, 0x1

    if-ltz v7, :cond_1

    check-cast v12, Lwer;

    invoke-static {v1, v12, v8, v6}, Lver;->h(Lver;Lwer;II)V

    new-instance v10, Lou20;

    invoke-interface {v1, v8}, Llla;->p0(I)F

    move-result v14

    iget v15, v12, Lwer;->a:I

    invoke-interface {v1, v15}, Llla;->p0(I)F

    move-result v15

    invoke-direct {v10, v14, v15}, Lou20;-><init>(FF)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v10, v12, Lwer;->a:I

    add-int/2addr v8, v10

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v11

    if-ge v7, v10, :cond_0

    iget v7, v0, Luqy;->h:I

    add-int/2addr v8, v7

    :cond_0
    move v7, v13

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v10

    :cond_2
    sget-object v3, Lqu20;->b:Lqu20;

    iget-object v4, v0, Luqy;->c:Lt720;

    iget-object v7, v0, Luqy;->d:Lvg7;

    invoke-interface {v4, v3, v7}, Lt720;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    iget-object v8, v0, Luqy;->j:Lydx;

    iget-object v9, v0, Luqy;->k:Lydx;

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwam;

    iget-object v12, v0, Luqy;->i:Lmf8;

    iget-wide v13, v12, Lmf8;->a:J

    iget v15, v8, Lydx;->a:I

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/16 v17, 0x0

    move/from16 v16, v15

    invoke-static/range {v13 .. v19}, Lmf8;->b(JIIIII)J

    move-result-wide v12

    invoke-interface {v7, v12, v13}, Lwam;->G(J)Lwer;

    move-result-object v7

    iget v8, v9, Lydx;->a:I

    iget v9, v7, Lwer;->b:I

    sub-int/2addr v8, v9

    invoke-static {v1, v7, v6, v8}, Lver;->h(Lver;Lwer;II)V

    goto :goto_1

    :cond_3
    sget-object v3, Lqu20;->c:Lqu20;

    new-instance v7, Lhhx;

    const/4 v12, 0x4

    iget-object v13, v0, Luqy;->l:Lohg;

    invoke-direct {v7, v13, v2, v12}, Lhhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, Lvg7;

    const v13, -0x2ee863c1

    invoke-direct {v12, v7, v11, v13}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v4, v3, v12}, Lt720;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwam;

    iget v12, v8, Lydx;->a:I

    iget v13, v9, Lydx;->a:I

    if-ltz v12, :cond_4

    move v14, v11

    goto :goto_3

    :cond_4
    move v14, v6

    :goto_3
    if-ltz v13, :cond_5

    move v15, v11

    goto :goto_4

    :cond_5
    move v15, v6

    :goto_4
    and-int/2addr v14, v15

    if-nez v14, :cond_6

    const-string v14, "width and height must be >= 0"

    invoke-static {v14}, Lboi;->a(Ljava/lang/String;)V

    :cond_6
    invoke-static {v12, v12, v13, v13}, Lof8;->h(IIII)J

    move-result-wide v12

    invoke-interface {v7, v12, v13}, Lwam;->G(J)Lwer;

    move-result-object v7

    invoke-static {v1, v7, v6, v6}, Lver;->h(Lver;Lwer;II)V

    goto :goto_2

    :cond_7
    iget-object v1, v0, Luqy;->e:Lqqy;

    iget-object v3, v1, Lqqy;->a:Lopy;

    iget-object v7, v1, Lqqy;->c:Ljava/lang/Integer;

    iget v8, v0, Luqy;->f:I

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v8, :cond_c

    :goto_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v1, Lqqy;->c:Ljava/lang/Integer;

    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lou20;

    if-eqz v7, :cond_c

    iget v8, v7, Lou20;->b:F

    iget v7, v7, Lou20;->a:F

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lou20;

    iget v9, v2, Lou20;->a:F

    iget v2, v2, Lou20;->b:F

    add-float/2addr v9, v2

    invoke-interface {v4, v9}, Llla;->V(F)I

    move-result v2

    add-int/2addr v2, v5

    iget-object v5, v3, Lopy;->e:Ln810;

    iget-object v3, v3, Lopy;->a:Ln810;

    invoke-virtual {v5}, Ln810;->i()I

    move-result v5

    sub-int v5, v2, v5

    invoke-interface {v4, v5}, Llla;->p0(I)F

    move-result v9

    iget-boolean v0, v0, Luqy;->g:Z

    if-nez v0, :cond_a

    add-float v0, v7, v8

    invoke-static {v0, v9}, Ltkd;->a(FF)I

    move-result v0

    if-gtz v0, :cond_a

    invoke-virtual {v3}, Ln810;->i()I

    move-result v0

    if-lez v0, :cond_9

    goto :goto_6

    :cond_9
    move v11, v6

    :cond_a
    :goto_6
    invoke-interface {v4, v7}, Llla;->V(F)I

    move-result v0

    div-int/lit8 v7, v5, 0x2

    invoke-interface {v4, v8}, Llla;->V(F)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v7, v4

    sub-int/2addr v0, v7

    sub-int/2addr v2, v5

    if-gez v2, :cond_b

    move v2, v6

    :cond_b
    invoke-static {v0, v6, v2}, Lz3x;->c(III)I

    move-result v0

    invoke-virtual {v3}, Ln810;->i()I

    move-result v2

    if-eq v2, v0, :cond_c

    if-eqz v11, :cond_c

    iget-object v2, v1, Lqqy;->b:Lrv8;

    new-instance v3, Li72;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v0, v10, v4}, Li72;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v2, v10, v10, v3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
