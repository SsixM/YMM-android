.class public final synthetic Lim60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lbp0;Lvg7;Lfxn;Liw60;Ltf60;Lay60;Ljp10;Lkotlin/jvm/functions/Function0;Lcv60;Z)V
    .locals 1

    const v0, 0x6bc1d6a6

    or-int/lit8 v0, v0, 0x68

    const/4 v0, 0x0

    iput v0, p0, Lim60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim60;->b:Ljava/lang/Object;

    iput-object p2, p0, Lim60;->c:Ljava/lang/Object;

    iput-object p3, p0, Lim60;->d:Ljava/lang/Object;

    iput-object p4, p0, Lim60;->e:Ljava/lang/Object;

    iput-object p5, p0, Lim60;->f:Ljava/lang/Object;

    iput-object p6, p0, Lim60;->g:Ljava/lang/Object;

    iput-object p7, p0, Lim60;->h:Ljava/lang/Object;

    iput-object p8, p0, Lim60;->i:Ljava/lang/Object;

    iput-object p9, p0, Lim60;->j:Ljava/lang/Object;

    iput-boolean p10, p0, Lim60;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(Lbp0;Lvg7;Lfxn;Liw60;Ltf60;Lay60;Ljp10;Lkotlin/jvm/functions/Function0;Lcv60;ZI)V
    .locals 0

    const p11, 0x6ec69f84

    const/4 p11, 0x1

    iput p11, p0, Lim60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim60;->b:Ljava/lang/Object;

    iput-object p2, p0, Lim60;->c:Ljava/lang/Object;

    iput-object p3, p0, Lim60;->d:Ljava/lang/Object;

    iput-object p4, p0, Lim60;->e:Ljava/lang/Object;

    iput-object p5, p0, Lim60;->f:Ljava/lang/Object;

    iput-object p6, p0, Lim60;->g:Ljava/lang/Object;

    iput-object p7, p0, Lim60;->h:Ljava/lang/Object;

    iput-object p8, p0, Lim60;->i:Ljava/lang/Object;

    iput-object p9, p0, Lim60;->j:Ljava/lang/Object;

    iput-boolean p10, p0, Lim60;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lru/yandex/video/m3/ui/debug/PreloadState;Lio00;Ljava/lang/Integer;Ljq4;ZLjava/util/List;Lyqn;I)V
    .locals 0

    const p11, 0x66f926ac

    nop

    const/4 p11, 0x2

    iput p11, p0, Lim60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim60;->b:Ljava/lang/Object;

    iput-object p2, p0, Lim60;->c:Ljava/lang/Object;

    iput-object p3, p0, Lim60;->d:Ljava/lang/Object;

    iput-object p4, p0, Lim60;->e:Ljava/lang/Object;

    iput-object p5, p0, Lim60;->f:Ljava/lang/Object;

    iput-object p6, p0, Lim60;->g:Ljava/lang/Object;

    iput-object p7, p0, Lim60;->h:Ljava/lang/Object;

    iput-boolean p8, p0, Lim60;->k:Z

    iput-object p9, p0, Lim60;->i:Ljava/lang/Object;

    iput-object p10, p0, Lim60;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lim60;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lim60;->j:Ljava/lang/Object;

    iget-object v4, v0, Lim60;->i:Ljava/lang/Object;

    iget-object v5, v0, Lim60;->h:Ljava/lang/Object;

    iget-object v6, v0, Lim60;->g:Ljava/lang/Object;

    iget-object v7, v0, Lim60;->f:Ljava/lang/Object;

    iget-object v8, v0, Lim60;->e:Ljava/lang/Object;

    iget-object v9, v0, Lim60;->d:Ljava/lang/Object;

    iget-object v10, v0, Lim60;->c:Ljava/lang/Object;

    iget-object v11, v0, Lim60;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    move-object v13, v10

    check-cast v13, Ljava/lang/Integer;

    move-object v14, v9

    check-cast v14, Ljava/lang/Integer;

    move-object v15, v8

    check-cast v15, Lru/yandex/video/m3/ui/debug/PreloadState;

    move-object/from16 v16, v7

    check-cast v16, Lio00;

    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/Integer;

    move-object/from16 v18, v5

    check-cast v18, Ljq4;

    move-object/from16 v20, v4

    check-cast v20, Ljava/util/List;

    move-object/from16 v21, v3

    check-cast v21, Lyqn;

    move-object/from16 v22, p1

    check-cast v22, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v23

    iget-boolean v0, v0, Lim60;->k:Z

    move/from16 v19, v0

    invoke-static/range {v12 .. v23}, Lw59;->e(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lru/yandex/video/m3/ui/debug/PreloadState;Lio00;Ljava/lang/Integer;Ljq4;ZLjava/util/List;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v11

    check-cast v1, Lbp0;

    check-cast v10, Lvg7;

    check-cast v9, Lfxn;

    check-cast v8, Liw60;

    check-cast v7, Ltf60;

    check-cast v6, Lay60;

    check-cast v5, Ljp10;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lcv60;

    move-object/from16 v11, p1

    check-cast v11, Lak7;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v12

    move-object v2, v10

    iget-boolean v10, v0, Lim60;->k:Z

    move-object/from16 v24, v9

    move-object v9, v3

    move-object/from16 v3, v24

    move-object/from16 v24, v8

    move-object v8, v4

    move-object/from16 v4, v24

    move-object/from16 v24, v7

    move-object v7, v5

    move-object/from16 v5, v24

    invoke-static/range {v1 .. v12}, Lhns;->o(Lbp0;Lvg7;Lfxn;Liw60;Ltf60;Lay60;Ljp10;Lkotlin/jvm/functions/Function0;Lcv60;ZLak7;I)V

    const v0, 0x745bab01

    mul-int/lit8 v0, v0, 0x6f

    shl-int/lit8 v0, v0, 0x69

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v1, v11

    check-cast v1, Lbp0;

    check-cast v10, Lvg7;

    check-cast v9, Lfxn;

    check-cast v8, Liw60;

    check-cast v7, Ltf60;

    check-cast v6, Lay60;

    check-cast v5, Ljp10;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lcv60;

    move-object/from16 v11, p1

    check-cast v11, Lak7;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x3

    const/4 v14, 0x2

    if-eq v13, v14, :cond_0

    move v13, v2

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    and-int/2addr v2, v12

    check-cast v11, Lgk7;

    invoke-virtual {v11, v2, v13}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v12, 0x0

    iget-boolean v0, v0, Lim60;->k:Z

    move-object v2, v9

    move-object v9, v3

    move-object v3, v2

    move-object v2, v8

    move-object v8, v4

    move-object v4, v2

    move-object v2, v7

    move-object v7, v5

    move-object v5, v2

    move-object v2, v10

    move v10, v0

    invoke-static/range {v1 .. v12}, Lhns;->o(Lbp0;Lvg7;Lfxn;Liw60;Ltf60;Lay60;Ljp10;Lkotlin/jvm/functions/Function0;Lcv60;ZLak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
