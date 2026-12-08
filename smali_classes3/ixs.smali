.class public final Lixs;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:Ltzf;

.field public final synthetic b:Lq500;

.field public final synthetic c:Z

.field public final synthetic d:Llxs;

.field public final synthetic e:Lfek;

.field public final synthetic f:Lqew;

.field public final synthetic g:Ltvs;

.field public final synthetic h:Li200;

.field public final synthetic i:Lzxl;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Ltzf;Lq500;ZLlxs;Lfek;Lqew;Ltvs;Li200;Lzxl;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixs;->a:Ltzf;

    iput-object p2, p0, Lixs;->b:Lq500;

    iput-boolean p3, p0, Lixs;->c:Z

    iput-object p4, p0, Lixs;->d:Llxs;

    iput-object p5, p0, Lixs;->e:Lfek;

    iput-object p6, p0, Lixs;->f:Lqew;

    iput-object p7, p0, Lixs;->g:Ltvs;

    iput-object p8, p0, Lixs;->h:Li200;

    iput-object p9, p0, Lixs;->i:Lzxl;

    iput-boolean p10, p0, Lixs;->j:Z

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lixs;->d:Llxs;

    iget-object v3, v2, Llxs;->x:Llp10;

    iget-object v7, v2, Llxs;->r:Leck;

    instance-of v2, v1, Lhxs;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lhxs;

    iget v4, v2, Lhxs;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lhxs;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lhxs;

    invoke-direct {v2, v0, v1}, Lhxs;-><init>(Lixs;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lhxs;->j:Ljava/lang/Object;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v4, v2, Lhxs;->k:I

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v12, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    check-cast v15, Lsww;

    new-instance v14, Lzss;

    iget-object v1, v0, Lixs;->b:Lq500;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lwf0;

    iget-boolean v5, v0, Lixs;->c:Z

    invoke-direct {v4, v5, v7}, Lwf0;-><init>(ZLeck;)V

    invoke-static {v1, v4}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lxtw;

    invoke-interface {v1}, Lq500;->a()Lqwr;

    move-result-object v4

    const v5, 0x6c730b58

    shr-int/lit8 v5, v5, 0x14

    new-instance v5, Lmut;

    iget-object v6, v0, Lixs;->e:Lfek;

    invoke-direct {v5, v6}, Lmut;-><init>(Lfek;)V

    invoke-static {v4, v5}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Ljek;

    sget-object v4, Laxe;->w:Laxe;

    invoke-static {v1, v4}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Ljc3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lgl7;

    invoke-direct {v4, v7}, Lgl7;-><init>(Leck;)V

    invoke-static {v1, v4}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Liq8;

    iget-object v4, v0, Lixs;->h:Li200;

    iget v4, v4, Li200;->a:F

    sget-object v5, Lils;->b:Lils;

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v6, v4, v6

    if-nez v6, :cond_3

    :goto_1
    move-object v8, v5

    goto :goto_3

    :cond_3
    sget-object v6, Lils;->c:Lils;

    const/high16 v8, 0x3fa00000    # 1.25f

    cmpg-float v8, v4, v8

    if-nez v8, :cond_4

    :goto_2
    move-object v8, v6

    goto :goto_3

    :cond_4
    sget-object v6, Lils;->d:Lils;

    const/high16 v8, 0x3fc00000    # 1.5f

    cmpg-float v8, v4, v8

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    sget-object v6, Lils;->e:Lils;

    const/high16 v8, 0x40000000    # 2.0f

    cmpg-float v8, v4, v8

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Unknown playback speed "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    invoke-static {v6, v13, v4, v13}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_3
    iget-object v4, v0, Lixs;->i:Lzxl;

    if-eqz v4, :cond_7

    move v9, v12

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    move v9, v5

    :goto_4
    iget-object v5, v0, Lixs;->f:Lqew;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lixs;->g:Ltvs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v4

    new-instance v4, Lxla;

    move-object/from16 v20, v10

    iget-boolean v10, v0, Lixs;->j:Z

    invoke-direct/range {v4 .. v10}, Lxla;-><init>(Lqew;Ltvs;Leck;Lils;ZZ)V

    invoke-static {v1, v4}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldrz;

    iget-boolean v4, v0, Lixs;->j:Z

    if-eqz v4, :cond_8

    move-object/from16 v21, v20

    :goto_5
    move-object/from16 v20, v1

    goto :goto_6

    :cond_8
    move-object/from16 v21, v13

    goto :goto_5

    :goto_6
    invoke-direct/range {v14 .. v21}, Lzss;-><init>(Lsww;Lxtw;Ljek;Ljc3;Liq8;Ldrz;Lzxl;)V

    iget-boolean v1, v15, Lsww;->d:Z

    if-nez v1, :cond_9

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lwny;->b:Lwny;

    if-ne v1, v4, :cond_9

    sget-object v1, Lwny;->a:Lwny;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v13, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    iput v12, v2, Lhxs;->k:I

    iget-object v0, v0, Lixs;->a:Ltzf;

    invoke-interface {v0, v14, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    return-object v11

    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
