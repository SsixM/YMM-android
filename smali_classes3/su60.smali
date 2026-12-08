.class public final synthetic Lsu60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzz60;

.field public final synthetic c:Z

.field public final synthetic d:Lzu60;

.field public final synthetic e:J

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ILzz60;ZLzu60;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsu60;->a:I

    iput-object p2, p0, Lsu60;->b:Lzz60;

    iput-boolean p3, p0, Lsu60;->c:Z

    iput-object p4, p0, Lsu60;->d:Lzu60;

    iput-wide p5, p0, Lsu60;->e:J

    iput-boolean p7, p0, Lsu60;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v2, v0, Lsu60;->a:I

    iget-object v1, v0, Lsu60;->b:Lzz60;

    iget-boolean v6, v0, Lsu60;->c:Z

    iget-object v10, v0, Lsu60;->d:Lzu60;

    iget-wide v7, v0, Lsu60;->e:J

    iget-boolean v13, v0, Lsu60;->f:Z

    move-object/from16 v15, p1

    check-cast v15, Landroid/content/Context;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    const/16 v18, 0x6

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lz1s;->a:Ljava/lang/Boolean;

    const/4 v9, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lms20;->b(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v11, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v15, 0x40000000

    cmp-long v0, v11, v15

    if-lez v0, :cond_2

    iget v0, v4, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    const/high16 v3, 0x30000

    if-lt v0, v3, :cond_2

    move v0, v9

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, Lz1s;->a:Ljava/lang/Boolean;

    :goto_1
    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpk60;

    const/4 v3, 0x1

    const-wide/16 v4, 0x12c

    invoke-direct/range {v0 .. v6}, Lpk60;-><init>(Landroid/content/Context;IZJZ)V

    iget-object v1, v14, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->i:Lk6o;

    new-instance v2, Lok60;

    invoke-direct {v2, v0, v11, v12}, Lok60;-><init>(Lpk60;IB)V

    new-instance v3, Lvg7;

    const v4, 0x259b88b5

    invoke-direct {v3, v2, v9, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    check-cast v1, Ls810;

    invoke-virtual {v1, v3}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lsk60;->b:Lsk60;

    iput-object v1, v14, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->l:Lsk60;

    goto :goto_2

    :cond_3
    new-instance v0, Law60;

    const/16 v3, 0x12c

    invoke-direct {v0, v2, v1, v3}, Law60;-><init>(ILq170;I)V

    iget-object v1, v14, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->i:Lk6o;

    new-instance v2, Lrk60;

    invoke-direct {v2, v0}, Lrk60;-><init>(Law60;)V

    new-instance v3, Lvg7;

    const v4, -0x164e070f

    invoke-direct {v3, v2, v9, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    check-cast v1, Ls810;

    invoke-virtual {v1, v3}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lsk60;->a:Lsk60;

    iput-object v1, v14, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->l:Lsk60;

    :goto_2
    iput-object v0, v14, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->j:Lp170;

    iput-boolean v9, v14, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->k:Z

    invoke-virtual {v14}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v14}, Lh6;->l()V

    :cond_4
    iget-object v0, v10, Lzu60;->q:Llp10;

    iget-object v1, v10, Lzu60;->r:Llp10;

    invoke-static {v14, v7, v8}, Lzu60;->a(Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;J)V

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual {v14, v2, v3, v4}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->h(JZ)V

    iput-object v14, v10, Lzu60;->g:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    iget-object v2, v10, Lzu60;->b:Lcl40;

    iget-object v3, v2, Lcl40;->c:Ljava/lang/Object;

    check-cast v3, Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp10;

    iget-object v5, v10, Lzu60;->a:Lmbk;

    new-instance v6, Luu60;

    invoke-direct {v6, v10, v12}, Luu60;-><init>(Lzu60;I)V

    invoke-static {v3, v5, v6}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v3

    iput-object v3, v10, Lzu60;->l:Lwk10;

    const-wide/16 v6, 0x12c

    invoke-virtual {v14, v6, v7, v9}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->h(JZ)V

    iget-object v3, v10, Lzu60;->c:Lxca;

    iget-object v6, v3, Lxca;->a:Lc9s;

    iget-object v6, v6, Lc9s;->d:Llp10;

    new-instance v7, Lxx20;

    const/16 v8, 0xf

    invoke-direct {v7, v6, v8}, Lxx20;-><init>(Lqzf;I)V

    invoke-static {v7}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v6

    new-instance v7, Lxb40;

    const/4 v15, 0x0

    const/4 v4, 0x4

    invoke-direct {v7, v15, v10, v4}, Lxb40;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v6, v7}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v7

    new-instance v11, Lvu60;

    invoke-direct {v11, v14, v12}, Lvu60;-><init>(Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;I)V

    invoke-static {v7, v5, v11}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v7

    iput-object v7, v10, Lzu60;->n:Lwk10;

    iget-object v7, v10, Lzu60;->e:Lmd60;

    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    iget-object v3, v3, Lxca;->a:Lc9s;

    iget-object v3, v3, Lc9s;->d:Llp10;

    new-instance v6, Lkn60;

    invoke-direct {v6, v4}, Lkn60;-><init>(I)V

    new-instance v4, Lkn60;

    const/4 v11, 0x5

    invoke-direct {v4, v11}, Lkn60;-><init>(I)V

    invoke-static {v3, v6, v4}, Lzzr;->B(Ljp10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lqzf;

    move-result-object v6

    :goto_3
    new-instance v3, Lpk2;

    invoke-direct {v3, v1, v8}, Lpk2;-><init>(Lqzf;I)V

    new-instance v4, Lxx20;

    const/16 v11, 0xe

    invoke-direct {v4, v0, v11}, Lxx20;-><init>(Lqzf;I)V

    iget-object v11, v10, Lzu60;->f:Lqzf;

    new-instance v12, Lwu60;

    invoke-direct {v12, v10, v15}, Lwu60;-><init>(Lzu60;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v3, v4, v11, v12}, Lx57;->y(Lqzf;Lqzf;Lqzf;Lqzf;Lshg;)Lox2;

    move-result-object v3

    new-instance v4, Lpk2;

    invoke-direct {v4, v3, v8}, Lpk2;-><init>(Lqzf;I)V

    new-instance v3, Luu60;

    invoke-direct {v3, v10, v9}, Luu60;-><init>(Lzu60;I)V

    invoke-static {v4, v5, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v3

    iput-object v3, v10, Lzu60;->m:Lwk10;

    if-eqz v7, :cond_6

    iget-object v3, v10, Lzu60;->s:Lht20;

    iget-object v4, v7, Lmd60;->c:Lq6x;

    new-instance v7, Lpk2;

    invoke-direct {v7, v1, v8}, Lpk2;-><init>(Lqzf;I)V

    new-instance v1, Lri60;

    const/4 v8, 0x1

    rsub-int v8, v8, 0x7ca8

    nop

    const/16 v8, 0x9

    invoke-direct {v1, v8, v10}, Lri60;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lbae;

    const/16 v22, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v22}, Lbae;-><init>(Lqzf;Lpk2;Lqzf;Lqzf;Lri60;Lht20;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Ldgy;

    invoke-direct {v0, v15}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Luu60;

    const/4 v3, 0x2

    invoke-direct {v1, v10, v3}, Luu60;-><init>(Lzu60;I)V

    invoke-static {v0, v5, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v0

    iput-object v0, v10, Lzu60;->p:Lwk10;

    :cond_6
    iget-object v0, v2, Lcl40;->d:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqzf;

    new-instance v1, Lvu60;

    invoke-direct {v1, v14, v9}, Lvu60;-><init>(Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;I)V

    invoke-static {v0, v5, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v0

    iput-object v0, v10, Lzu60;->o:Lwk10;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lydx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, v10, Lzu60;->g:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    if-eqz v0, :cond_7

    new-instance v7, Leg0;

    const/4 v12, 0x4

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Leg0;-><init>(Lydx;Ljava/util/ArrayList;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v7}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->setFpsInfoCallback(Lwk30;)V

    :cond_7
    iget-object v0, v10, Lzu60;->g:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v13}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->setGradientHorizontal(Z)V

    :cond_8
    return-object v14
.end method
