.class public final synthetic Llz40;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Llz40;->a:I

    iput-object p1, p0, Llz40;->b:Ljava/lang/Object;

    iput-object p2, p0, Llz40;->c:Ljava/lang/Object;

    iput-object p3, p0, Llz40;->d:Ljava/lang/Object;

    iput-object p4, p0, Llz40;->e:Ljava/lang/Object;

    iput-object p5, p0, Llz40;->f:Ljava/lang/Object;

    iput-object p6, p0, Llz40;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Llz40;->a:I

    iget-object v2, v0, Llz40;->g:Ljava/lang/Object;

    iget-object v3, v0, Llz40;->f:Ljava/lang/Object;

    iget-object v4, v0, Llz40;->e:Ljava/lang/Object;

    iget-object v5, v0, Llz40;->d:Ljava/lang/Object;

    iget-object v6, v0, Llz40;->c:Ljava/lang/Object;

    iget-object v0, v0, Llz40;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v0

    check-cast v7, Lay60;

    move-object v8, v6

    check-cast v8, Ljp10;

    move-object v10, v5

    check-cast v10, Lgp10;

    move-object v11, v4

    check-cast v11, Lgp10;

    move-object v12, v3

    check-cast v12, Lbp0;

    move-object v13, v2

    check-cast v13, Lid60;

    move-object/from16 v0, p1

    check-cast v0, Lw11;

    move-object/from16 v9, p2

    check-cast v9, Lwz60;

    move-object/from16 v14, p3

    check-cast v14, Lak7;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v15, v0, 0x380

    invoke-static/range {v7 .. v15}, Lw0s;->y(Lay60;Ljp10;Lwz60;Lgp10;Lgp10;Lbp0;Lid60;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    move-object v8, v6

    check-cast v8, Lkz40;

    move-object v9, v5

    check-cast v9, Lx7k;

    move-object v12, v4

    check-cast v12, Labx;

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    move-object v7, v2

    check-cast v7, Ll5k;

    move-object/from16 v1, p1

    check-cast v1, Lmcq;

    move-object/from16 v2, p2

    check-cast v2, Ldz40;

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v5

    invoke-static {v1, v5}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v1

    invoke-static {v3}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v5

    invoke-static {v1, v5}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v1

    iget-object v5, v0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->c:Lex40;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    sget-object v6, Lvqn;->a:Lvqn;

    const/4 v10, 0x0

    const/high16 v11, 0xc00000

    const/4 v14, 0x6

    add-int/lit16 v14, v14, 0x55bf

    add-int/lit16 v14, v14, 0x528d

    rsub-int/lit8 v14, v14, 0xa

    const-string v14, "UniversalEntitiesScreen"

    const/4 v15, 0x0

    if-eqz v5, :cond_2

    const/4 v9, 0x1

    if-ne v5, v9, :cond_1

    check-cast v3, Lgk7;

    const v5, -0x100eef54

    invoke-virtual {v3, v5}, Lgk7;->f0(I)V

    const/high16 v5, 0x41800000    # 16.0f

    const/16 v9, 0x8

    invoke-static {v5, v5, v5, v10, v9}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v5

    iget-object v0, v0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->b:Lfih;

    if-nez v0, :cond_0

    sget-object v0, Lfih;->k:Lfih;

    const-string v9, "UiType.GRID and null gridItemType. Fallback to GridItemType.CombinedEntity"

    invoke-static {v9, v14}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5, v1}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v1

    const-string v5, "universal_entity_grid"

    invoke-static {v6, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int v16, v4, v11

    move-object v11, v1

    move-object v9, v2

    move-object v10, v8

    move v2, v15

    move-object v8, v0

    move-object v15, v3

    invoke-static/range {v7 .. v16}, Lf6s;->m(Ll5k;Lfih;Ldz40;Lkz40;Lvs;Labx;Ljava/lang/String;Lyqn;Lak7;I)V

    invoke-virtual {v15, v2}, Lgk7;->r(Z)V

    goto :goto_0

    :cond_1
    move v2, v15

    const v0, -0x194b4c44

    check-cast v3, Lgk7;

    invoke-static {v3, v0, v2}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_2
    move-object v7, v2

    move v2, v15

    move-object v15, v3

    check-cast v15, Lgk7;

    const v3, -0x101dc458

    invoke-virtual {v15, v3}, Lgk7;->f0(I)V

    const/high16 v3, 0x41000000    # 8.0f

    const/16 v5, 0xd

    invoke-static {v10, v3, v10, v10, v5}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v3

    iget-object v0, v0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->a:Lpnk;

    if-nez v0, :cond_3

    sget-object v0, Lpnk;->a:Lpnk;

    const-string v5, "UiType.LIST and null listItemType. Fallback to ListItemType.CombinedEntity"

    invoke-static {v5, v14}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object v10, v0

    invoke-static {v3, v1}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    const-string v1, "universal_entity_list"

    invoke-static {v6, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    shr-int/lit8 v1, v4, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int v16, v1, v11

    move-object v11, v0

    invoke-static/range {v7 .. v16}, Lk6s;->k(Ldz40;Lkz40;Lx7k;Lpnk;Lvs;Labx;Ljava/lang/String;Lyqn;Lak7;I)V

    invoke-virtual {v15, v2}, Lgk7;->r(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
