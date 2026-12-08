.class public final synthetic Lve4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lx7k;

.field public final synthetic c:Lzpi;

.field public final synthetic d:Lbph;

.field public final synthetic e:Lyd4;

.field public final synthetic f:Lqf4;

.field public final synthetic g:Lvt20;

.field public final synthetic h:Lcg4;

.field public final synthetic i:Lk6o;

.field public final synthetic j:Lmgp;

.field public final synthetic k:Lu4o;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lx7k;Lzpi;Lbph;Lyd4;Lqf4;Lvt20;Lcg4;Lk6o;Lmgp;Lu4o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve4;->a:Ljava/util/List;

    iput-object p2, p0, Lve4;->b:Lx7k;

    iput-object p3, p0, Lve4;->c:Lzpi;

    iput-object p4, p0, Lve4;->d:Lbph;

    iput-object p5, p0, Lve4;->e:Lyd4;

    iput-object p6, p0, Lve4;->f:Lqf4;

    iput-object p7, p0, Lve4;->g:Lvt20;

    iput-object p8, p0, Lve4;->h:Lcg4;

    iput-object p9, p0, Lve4;->i:Lk6o;

    iput-object p10, p0, Lve4;->j:Lmgp;

    iput-object p11, p0, Lve4;->k:Lu4o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo6k;

    nop

    const/16 v7, 0x789e

    mul-int/lit16 v7, v7, 0x7fe2

    rsub-int v7, v7, 0x5df4

    const/4 v7, 0x7

    iget-object v3, v0, Lve4;->d:Lbph;

    iget-object v4, v0, Lve4;->e:Lyd4;

    iget-object v13, v0, Lve4;->f:Lqf4;

    iget-object v6, v0, Lve4;->a:Ljava/util/List;

    move-object v5, v13

    invoke-direct/range {v2 .. v7}, Lo6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lvg7;

    const/4 v4, 0x1

    const v5, -0x5dc2e272

    invoke-direct {v3, v2, v4, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v2, v3, v5}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, -0x1

    move v8, v6

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v9, 0x1

    if-ltz v9, :cond_b

    check-cast v10, Lle4;

    instance-of v11, v10, Lypx;

    if-eqz v11, :cond_0

    add-int/lit8 v8, v8, 0x1

    :cond_0
    move/from16 v17, v8

    instance-of v8, v10, Lfe4;

    iget-object v14, v0, Lve4;->g:Lvt20;

    if-eqz v8, :cond_1

    sget-object v8, Lese;->h:Lese;

    new-instance v15, Lwce;

    add-int/lit8 v11, v17, 0x1

    invoke-direct {v15, v8, v4, v11, v4}, Lwce;-><init>(Lese;III)V

    move-object v8, v13

    check-cast v8, Lrf4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lrf4;->b:Llg4;

    invoke-virtual {v8, v15, v14}, Llg4;->v(Lade;Lvt20;)V

    new-instance v8, Lwe4;

    move-object v11, v10

    check-cast v11, Lfe4;

    const/4 v10, 0x0

    iget-object v12, v0, Lve4;->h:Lcg4;

    invoke-direct/range {v8 .. v15}, Lwe4;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lvg7;

    const v10, 0x5fb0aea3

    invoke-direct {v9, v8, v4, v10}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v2, v9, v5}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto/16 :goto_5

    :cond_1
    instance-of v8, v10, Lke4;

    const/4 v9, 0x2

    if-eqz v8, :cond_5

    iget-object v8, v0, Lve4;->i:Lk6o;

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v12, v11, Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;->b:Z

    iget-object v11, v11, Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;->a:Ljt20;

    if-eqz v12, :cond_2

    sget-object v14, Ljt20;->a:Ljt20;

    if-ne v11, v14, :cond_2

    move v14, v4

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    :goto_1
    new-instance v15, Lvt20;

    const-string v7, "details"

    invoke-direct {v15, v7, v4, v14}, Lvt20;-><init>(Ljava/lang/String;IZ)V

    if-eqz v12, :cond_3

    sget-object v7, Ljt20;->b:Ljt20;

    if-ne v11, v7, :cond_3

    move v7, v4

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    new-instance v11, Lvt20;

    const-string v12, "chapters"

    invoke-direct {v11, v12, v9, v7}, Lvt20;-><init>(Ljava/lang/String;IZ)V

    filled-new-array {v15, v11}, [Lvt20;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v9, v13

    check-cast v9, Lrf4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lrf4;->b:Llg4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v11, v9, Llg4;->A:Z

    if-nez v11, :cond_4

    iput-boolean v4, v9, Llg4;->A:Z

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvt20;

    iget-object v12, v9, Llg4;->l:Lhue;

    invoke-virtual {v12}, Lhue;->b()Lswe;

    move-result-object v12

    invoke-virtual {v12, v11}, Lswe;->g(Lvt20;)V

    goto :goto_3

    :cond_4
    new-instance v7, Lxe4;

    check-cast v10, Lke4;

    invoke-direct {v7, v10, v8}, Lxe4;-><init>(Lke4;Lk6o;)V

    new-instance v8, Lvg7;

    const v9, 0x1a7773da

    invoke-direct {v8, v7, v4, v9}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v2, v8, v5}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto/16 :goto_5

    :cond_5
    instance-of v7, v10, Lhe4;

    if-eqz v7, :cond_6

    sget-object v7, Lese;->w:Lese;

    new-instance v11, Lwce;

    add-int/lit8 v8, v17, 0x1

    invoke-direct {v11, v7, v4, v8, v4}, Lwce;-><init>(Lese;III)V

    move-object v7, v13

    check-cast v7, Lrf4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lrf4;->b:Llg4;

    invoke-virtual {v7, v11, v14}, Llg4;->v(Lade;Lvt20;)V

    new-instance v8, Ltc;

    move-object v9, v10

    check-cast v9, Lhe4;

    move-object v10, v14

    const/4 v14, 0x2

    iget-object v12, v0, Lve4;->j:Lmgp;

    invoke-direct/range {v8 .. v14}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lvg7;

    const v9, 0x1c59039b

    invoke-direct {v7, v8, v4, v9}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v2, v7, v5}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto/16 :goto_5

    :cond_6
    instance-of v7, v10, Lje4;

    if-eqz v7, :cond_8

    move-object v9, v10

    check-cast v9, Lje4;

    iget-object v7, v9, Lje4;->a:Lk70;

    iget-object v7, v7, Lk70;->b:Ljava/lang/String;

    if-nez v7, :cond_7

    sget-object v7, Lese;->G:Lese;

    new-instance v8, Lwce;

    add-int/lit8 v10, v17, 0x1

    invoke-direct {v8, v7, v4, v10, v4}, Lwce;-><init>(Lese;III)V

    move-object v12, v8

    goto :goto_4

    :cond_7
    sget-object v8, Lese;->b:Lese;

    new-instance v18, Lyce;

    add-int/lit8 v20, v17, 0x1

    const/16 v19, 0x1

    const/16 v21, 0x1

    const-string v22, "other_albums"

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v23}, Lyce;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, v18

    :goto_4
    move-object v7, v13

    check-cast v7, Lrf4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lrf4;->b:Llg4;

    invoke-virtual {v7, v12, v14}, Llg4;->v(Lade;Lvt20;)V

    new-instance v8, Lo6k;

    move-object v10, v13

    const/4 v13, 0x6

    move-object v11, v14

    invoke-direct/range {v8 .. v13}, Lo6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v13, v10

    new-instance v7, Lvg7;

    const v9, 0x1e3a935c

    invoke-direct {v7, v8, v4, v9}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v2, v7, v5}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto/16 :goto_5

    :cond_8
    instance-of v7, v10, Lge4;

    if-eqz v7, :cond_9

    check-cast v10, Lge4;

    iget-object v7, v10, Lge4;->a:Ljava/util/ArrayList;

    sget-object v8, Lese;->l:Lese;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    move-object v11, v13

    new-instance v13, Lwce;

    add-int/lit8 v12, v17, 0x1

    invoke-direct {v13, v8, v4, v12, v10}, Lwce;-><init>(Lese;III)V

    move-object v8, v11

    check-cast v8, Lrf4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lrf4;->b:Llg4;

    invoke-virtual {v8, v13, v14}, Llg4;->v(Lade;Lvt20;)V

    move-object v10, v14

    new-instance v14, Lxw;

    iget-object v8, v0, Lve4;->k:Lu4o;

    invoke-direct {v14, v8, v9}, Lxw;-><init>(Lu4o;I)V

    move-object v12, v10

    new-instance v10, Lydx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v6, v10, Lydx;->a:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Lz40;

    const/4 v15, 0x4

    invoke-direct {v9, v7, v15}, Lz40;-><init>(Ljava/util/ArrayList;I)V

    move v15, v8

    new-instance v8, Ljd4;

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object v6, v9

    move-object v9, v7

    move/from16 v7, v18

    invoke-direct/range {v8 .. v15}, Ljd4;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v13, v11

    new-instance v9, Lvg7;

    const v10, 0x799532c4

    invoke-direct {v9, v8, v4, v10}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v7, v2, v6, v9}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    goto :goto_5

    :cond_9
    instance-of v6, v10, Lie4;

    if-eqz v6, :cond_a

    sget-object v6, Lese;->K:Lese;

    new-instance v7, Lwce;

    add-int/lit8 v8, v17, 0x1

    invoke-direct {v7, v6, v4, v8, v4}, Lwce;-><init>(Lese;III)V

    move-object v6, v13

    check-cast v6, Lrf4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lrf4;->b:Llg4;

    invoke-virtual {v6, v7, v14}, Llg4;->v(Lade;Lvt20;)V

    new-instance v6, Lyq;

    const/16 v8, 0x12

    invoke-direct {v6, v8, v13, v7, v14}, Lyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lvg7;

    const v8, 0x21fdb2de

    invoke-direct {v7, v6, v4, v8}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v2, v7, v5}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :goto_5
    move/from16 v9, v16

    move/from16 v8, v17

    const/4 v6, -0x1

    goto/16 :goto_0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_b
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v2

    :cond_c
    iget-object v2, v0, Lve4;->b:Lx7k;

    iget-object v0, v0, Lve4;->c:Lzpi;

    invoke-static {v1, v2, v0}, Lyjq;->c(Lp7k;Lx7k;Lmcq;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
