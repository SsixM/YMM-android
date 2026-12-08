.class public final synthetic Lu3f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p9, p0, Lu3f;->a:I

    iput-object p1, p0, Lu3f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu3f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu3f;->d:Ljava/lang/Object;

    iput-object p4, p0, Lu3f;->e:Ljava/lang/Object;

    iput-object p5, p0, Lu3f;->f:Ljava/lang/Object;

    iput-object p6, p0, Lu3f;->g:Ljava/lang/Object;

    iput-object p7, p0, Lu3f;->h:Ljava/lang/Object;

    iput-object p8, p0, Lu3f;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk6o;Ljnx;Lxww;Lkotlin/jvm/functions/Function1;Lb4f;Ln810;Lk6o;Lk6o;)V
    .locals 1

    const/high16 v0, 0x187a0000

    const/4 v0, 0x0

    iput v0, p0, Lu3f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu3f;->e:Ljava/lang/Object;

    iput-object p3, p0, Lu3f;->f:Ljava/lang/Object;

    iput-object p4, p0, Lu3f;->g:Ljava/lang/Object;

    iput-object p5, p0, Lu3f;->h:Ljava/lang/Object;

    iput-object p6, p0, Lu3f;->i:Ljava/lang/Object;

    iput-object p7, p0, Lu3f;->c:Ljava/lang/Object;

    iput-object p8, p0, Lu3f;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lu3f;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lu3f;->i:Ljava/lang/Object;

    iget-object v4, v0, Lu3f;->h:Ljava/lang/Object;

    iget-object v5, v0, Lu3f;->g:Ljava/lang/Object;

    iget-object v6, v0, Lu3f;->f:Ljava/lang/Object;

    iget-object v7, v0, Lu3f;->e:Ljava/lang/Object;

    iget-object v8, v0, Lu3f;->d:Ljava/lang/Object;

    iget-object v9, v0, Lu3f;->c:Ljava/lang/Object;

    iget-object v0, v0, Lu3f;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    check-cast v9, Lih8;

    check-cast v8, Ljava/lang/Boolean;

    check-cast v7, Ljava/lang/Float;

    check-cast v6, Ljava/lang/Float;

    check-cast v5, Lo540;

    check-cast v4, Lpew;

    check-cast v3, Lbw10;

    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "UPDATE tracks_cache SET uri = ?, container = ?, gain = ?, truePeakDb = ?, integratedLoudnessDb = ? WHERE track_id = ? AND quality = ? AND storage = ?"

    invoke-interface {v1, v10}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v2, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-static {v9}, Ldko;->o(Lih8;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-interface {v1, v2, v0}, Lady;->T(ILjava/lang/String;)V

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x3

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Lady;->bindNull(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v8, v0

    invoke-interface {v1, v2, v8, v9}, Lady;->bindLong(IJ)V

    :goto_1
    const/4 v0, 0x4

    if-nez v7, :cond_2

    invoke-interface {v1, v0}, Lady;->bindNull(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v7, v2

    invoke-interface {v1, v0, v7, v8}, Lady;->bindDouble(ID)V

    :goto_2
    const/4 v0, 0x5

    if-nez v6, :cond_3

    invoke-interface {v1, v0}, Lady;->bindNull(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v6, v2

    invoke-interface {v1, v0, v6, v7}, Lady;->bindDouble(ID)V

    :goto_3
    invoke-virtual {v5}, Lo540;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-interface {v1, v2, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-static {v4}, Ldko;->p(Lpew;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    invoke-interface {v1, v2, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-static {v3}, Ldko;->q(Lbw10;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x8

    invoke-interface {v1, v2, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v1}, Lady;->z()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    check-cast v0, Lel70;

    check-cast v9, Lyhu;

    check-cast v8, Lyda0;

    check-cast v7, Lh9u;

    check-cast v6, Ljv8;

    check-cast v5, Lnti;

    move-object v10, v4

    check-cast v10, Lzte;

    move-object v11, v3

    check-cast v11, Lz6l;

    move-object/from16 v3, p1

    check-cast v3, Lvn70;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhl70;

    move-object v4, v9

    move-object v9, v5

    move-object v5, v4

    move-object v4, v8

    move-object v8, v6

    move-object v6, v4

    move-object v4, v0

    invoke-direct/range {v2 .. v11}, Lhl70;-><init>(Lvn70;Lel70;Lyhu;Lyda0;Lh9u;Ljv8;Lnti;Lzte;Lz6l;)V

    return-object v2

    :pswitch_1
    check-cast v0, Lk6o;

    check-cast v7, Ljnx;

    check-cast v6, Lxww;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lb4f;

    move-object v10, v3

    check-cast v10, Ln810;

    move-object v11, v9

    check-cast v11, Lk6o;

    move-object v12, v8

    check-cast v12, Lk6o;

    move-object/from16 v1, p1

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v8, Lffe;

    const/16 v9, 0xc

    invoke-direct {v8, v9}, Lffe;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    new-instance v14, Lcr;

    const/16 v9, 0x16

    invoke-direct {v14, v8, v3, v9}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v15, Ldr;

    const/16 v8, 0x14

    const/4 v9, 0x0

    invoke-direct {v15, v8, v3, v9}, Ldr;-><init>(ILjava/util/List;Z)V

    move-object v9, v4

    move-object v4, v3

    new-instance v3, Ly3f;

    move-object v8, v5

    move-object v5, v7

    move-object v7, v0

    invoke-direct/range {v3 .. v12}, Ly3f;-><init>(Ljava/util/List;Ljnx;Lxww;Lk6o;Lkotlin/jvm/functions/Function1;Lb4f;Ln810;Lk6o;Lk6o;)V

    const/16 v0, 0x4c91

    mul-int/lit16 v0, v0, 0x55e9

    new-instance v0, Lvg7;

    const v4, 0x2fd4df92

    invoke-direct {v0, v3, v2, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v13, v14, v15, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
