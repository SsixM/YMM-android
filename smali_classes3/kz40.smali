.class public final Lkz40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final b:Luny;

.field public final c:Lzy40;

.field public final d:Lh050;

.field public final e:Lf400;

.field public final f:Llp10;

.field public final g:Llp10;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;Lzy40;Lh050;Lf400;Lmbk;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz40;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p2, p0, Lkz40;->b:Luny;

    iput-object p3, p0, Lkz40;->c:Lzy40;

    iput-object p4, p0, Lkz40;->d:Lh050;

    iput-object p5, p0, Lkz40;->e:Lf400;

    iget-object p1, p4, Lh050;->g:Llp10;

    iput-object p1, p0, Lkz40;->f:Llp10;

    iget-object p1, p4, Lh050;->f:Llp10;

    iput-object p1, p0, Lkz40;->g:Llp10;

    new-instance p1, Lqe20;

    const/16 p2, 0x14

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x6

    xor-int/lit8 p0, p0, 0x3f

    rsub-int/lit8 p0, p0, 0xf

    const/16 p0, 0x51d7

    nop

    const/4 p0, 0x3

    invoke-static {p6, p3, p3, p1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final a(Lyy40;I)V
    .locals 32

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lkz40;->c:Lzy40;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lzy40;->a(Lyy40;)V

    iget-object v1, v0, Lkz40;->d:Lh050;

    iget-object v1, v1, Lh050;->e:Lcl40;

    iget-object v0, v0, Lkz40;->g:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loz40;

    invoke-static {v0}, Lifs;->o(Loz40;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcl40;->c:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;

    iget-object v4, v3, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->c:Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    iget-object v4, v4, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->c:Lex40;

    move-object v5, v4

    iget-object v4, v3, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->a:Ljava/lang/String;

    iget-object v3, v3, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v7, 0x0

    move-object v6, v5

    move-object v5, v3

    move-object v3, v6

    move/from16 v6, p2

    invoke-static/range {v2 .. v8}, Lcl40;->p(Lyy40;Lex40;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)Laz40;

    move-result-object v0

    iget-object v2, v1, Lcl40;->d:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lxte;

    iget-object v2, v1, Lcl40;->a:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v2}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Laz40;->a:Lex40;

    sget-object v4, Lex40;->b:Lex40;

    if-ne v2, v4, :cond_0

    sget-object v5, Lmre;->e1:Lmre;

    :goto_0
    move-object v7, v5

    goto :goto_1

    :cond_0
    sget-object v5, Lmre;->d1:Lmre;

    goto :goto_0

    :goto_1
    iget-object v14, v0, Laz40;->b:Ljava/lang/String;

    iget-object v13, v0, Laz40;->e:Ldse;

    iget v15, v0, Laz40;->f:I

    iget-object v5, v0, Laz40;->c:Ljava/lang/String;

    iget-object v8, v0, Laz40;->d:Ljava/lang/String;

    if-ne v2, v4, :cond_1

    sget-object v2, Lmre;->e1:Lmre;

    :goto_2
    move-object v4, v2

    move-object/from16 v21, v5

    goto :goto_3

    :cond_1
    sget-object v2, Lmre;->d1:Lmre;

    goto :goto_2

    :goto_3
    iget-object v5, v0, Laz40;->h:Lmre;

    iget v2, v0, Laz40;->i:I

    iget-object v0, v0, Laz40;->g:Ljava/lang/String;

    iget-object v1, v1, Lcl40;->b:Ljava/lang/Object;

    check-cast v1, Luny;

    invoke-virtual {v1}, Luny;->b()Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x0

    const/16 v31, 0x3226

    const v31, 0x1ddbf0d9

    const v31, 0x19ece1f0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v0

    move/from16 v23, v2

    invoke-static/range {v3 .. v31}, Lxte;->o(Lxte;Lmre;Lmre;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final b(ILyy40;ZLjava/lang/String;)V
    .locals 35

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lkz40;->d:Lh050;

    iget-object v1, v1, Lh050;->e:Lcl40;

    iget-object v0, v0, Lkz40;->g:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loz40;

    invoke-static {v0}, Lifs;->o(Loz40;)I

    move-result v0

    iget-object v2, v1, Lcl40;->a:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object v3, v1, Lcl40;->c:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;

    if-eqz p3, :cond_1

    iget-object v4, v3, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->c:Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    iget-object v6, v4, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->c:Lex40;

    iget-object v7, v3, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->a:Ljava/lang/String;

    iget-object v8, v3, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v9, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p4

    invoke-static/range {v5 .. v11}, Lcl40;->p(Lyy40;Lex40;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)Laz40;

    move-result-object v0

    iget-object v1, v1, Lcl40;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lxte;

    invoke-interface {v2}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Laz40;->a:Lex40;

    sget-object v2, Lex40;->b:Lex40;

    if-ne v1, v2, :cond_0

    sget-object v1, Lmre;->e1:Lmre;

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lmre;->d1:Lmre;

    goto :goto_0

    :goto_1
    iget-object v12, v0, Laz40;->b:Ljava/lang/String;

    iget-object v11, v0, Laz40;->e:Ldse;

    iget v13, v0, Laz40;->f:I

    iget-object v1, v0, Laz40;->c:Ljava/lang/String;

    iget-object v2, v0, Laz40;->d:Ljava/lang/String;

    iget-object v6, v0, Laz40;->g:Ljava/lang/String;

    iget v0, v0, Laz40;->i:I

    const/16 v25, 0x0

    const v27, 0x7b387c

    move-object/from16 v26, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x4f0a

    xor-int/lit8 v20, v20, 0x75

    rsub-int/lit8 v20, v20, 0x31

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v21, v0

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    invoke-static/range {v3 .. v27}, Lxte;->p(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void

    :cond_1
    iget-object v4, v3, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->c:Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    iget-object v4, v4, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->c:Lex40;

    iget-object v5, v3, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->a:Ljava/lang/String;

    iget-object v3, v3, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    move/from16 v32, p1

    move-object/from16 v28, p2

    move-object/from16 v33, p4

    move-object/from16 v31, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-static/range {v28 .. v34}, Lcl40;->p(Lyy40;Lex40;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)Laz40;

    move-result-object v0

    iget-object v1, v1, Lcl40;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lxte;

    invoke-interface {v2}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Laz40;->a:Lex40;

    sget-object v2, Lex40;->b:Lex40;

    if-ne v1, v2, :cond_2

    sget-object v1, Lmre;->e1:Lmre;

    :goto_2
    move-object v5, v1

    goto :goto_3

    :cond_2
    sget-object v1, Lmre;->d1:Lmre;

    goto :goto_2

    :goto_3
    iget-object v12, v0, Laz40;->b:Ljava/lang/String;

    iget-object v11, v0, Laz40;->e:Ldse;

    iget v13, v0, Laz40;->f:I

    iget-object v1, v0, Laz40;->c:Ljava/lang/String;

    iget-object v2, v0, Laz40;->d:Ljava/lang/String;

    iget-object v6, v0, Laz40;->g:Ljava/lang/String;

    iget v0, v0, Laz40;->i:I

    const/16 v22, 0x0

    const v24, 0x7b387c

    move-object/from16 v23, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move/from16 v21, v0

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    invoke-static/range {v3 .. v24}, Lxte;->j(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
