.class public final Lh050;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmbk;

.field public final b:Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;

.field public final c:Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

.field public final d:Ljz40;

.field public final e:Lcl40;

.field public final f:Llp10;

.field public final g:Llp10;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmbk;Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;Ljz40;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh050;->a:Lmbk;

    iput-object p2, p0, Lh050;->b:Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;

    iput-object p3, p0, Lh050;->c:Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

    iput-object p4, p0, Lh050;->d:Ljz40;

    new-instance p3, Lcl40;

    iget-object p4, p5, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-direct {p3, p4, p6, p2}, Lcl40;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;)V

    iput-object p3, p0, Lh050;->e:Lcl40;

    const/16 p3, 0x1592

    ushr-int/lit8 p3, p3, 0x74

    new-instance p3, Lmz40;

    new-instance p4, Lbz40;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const/4 p5, 0x0

    invoke-direct {p3, p5, p4}, Lmz40;-><init>(Ljava/lang/String;Ldz40;)V

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p3

    iput-object p3, p0, Lh050;->f:Llp10;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p3

    iput-object p3, p0, Lh050;->g:Llp10;

    iget-object p2, p2, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->b:Ljava/lang/String;

    iput-object p2, p0, Lh050;->h:Ljava/lang/String;

    new-instance p2, Lf050;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p5, p3}, Lf050;-><init>(Lh050;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, p5, p5, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lh050;Lbn8;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lh050;->f:Llp10;

    instance-of v3, v1, Lg050;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lg050;

    iget v4, v3, Lg050;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lg050;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lg050;

    invoke-direct {v3, v0, v1}, Lg050;-><init>(Lh050;Lbn8;)V

    :goto_0
    iget-object v1, v3, Lg050;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lg050;->l:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v1, Lhv8;->b:Lq6a;

    new-instance v5, Lf050;

    invoke-direct {v5, v0, v7, v6}, Lf050;-><init>(Lh050;Lkotlin/coroutines/Continuation;I)V

    iput v6, v3, Lg050;->l:I

    invoke-static {v1, v5, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast v1, Lyq8;

    instance-of v3, v1, Lxq8;

    if-eqz v3, :cond_7

    iget-object v0, v0, Lh050;->e:Lcl40;

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Lwz40;

    iget-object v3, v1, Lwz40;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v12, v5

    :goto_2
    if-ge v5, v4, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v15, v12, 0x1

    if-ltz v12, :cond_5

    move-object v8, v6

    check-cast v8, Lyy40;

    iget-object v6, v0, Lcl40;->c:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;

    iget-object v9, v6, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->c:Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    iget-object v9, v9, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->c:Lex40;

    iget-object v10, v6, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->a:Ljava/lang/String;

    iget-object v11, v6, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v13, 0x0

    invoke-static/range {v8 .. v14}, Lcl40;->p(Lyy40;Lex40;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)Laz40;

    move-result-object v6

    iget-object v8, v0, Lcl40;->d:Ljava/lang/Object;

    move-object/from16 v16, v8

    check-cast v16, Lxte;

    iget-object v8, v0, Lcl40;->a:Ljava/lang/Object;

    check-cast v8, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v8}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v17

    iget-object v8, v6, Laz40;->a:Lex40;

    sget-object v9, Lex40;->b:Lex40;

    if-ne v8, v9, :cond_4

    sget-object v8, Lmre;->e1:Lmre;

    :goto_3
    move-object/from16 v18, v8

    goto :goto_4

    :cond_4
    sget-object v8, Lmre;->d1:Lmre;

    goto :goto_3

    :goto_4
    iget-object v8, v6, Laz40;->c:Ljava/lang/String;

    iget-object v9, v6, Laz40;->d:Ljava/lang/String;

    iget v10, v6, Laz40;->f:I

    iget v6, v6, Laz40;->i:I

    const/16 v35, 0x0

    const v36, 0x783fc

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x37a8102a

    xor-int/lit8 v24, v24, 0x31

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move/from16 v31, v6

    move-object/from16 v28, v8

    move-object/from16 v27, v9

    move/from16 v29, v10

    invoke-static/range {v16 .. v36}, Lxte;->m(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move v12, v15

    goto :goto_2

    :cond_5
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v7

    :cond_6
    new-instance v0, Lmz40;

    iget-object v3, v1, Lwz40;->b:Ljava/lang/String;

    new-instance v4, Lcz40;

    iget-object v1, v1, Lwz40;->a:Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Lcz40;-><init>(Ljava/util/ArrayList;)V

    invoke-direct {v0, v3, v4}, Lmz40;-><init>(Ljava/lang/String;Ldz40;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    instance-of v0, v1, Lwq8;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnz40;->a:Lnz40;

    invoke-virtual {v2, v7, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v1, Lwq8;

    invoke-virtual {v1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v0

    const/4 v1, 0x6

    const-string v2, "UniversalScreenViewModel error loadEntities"

    invoke-static {v1, v7, v2, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method
