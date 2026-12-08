.class public final synthetic Lewh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpxh;


# direct methods
.method public synthetic constructor <init>(Lpxh;I)V
    .locals 0

    iput p2, p0, Lewh;->a:I

    iput-object p1, p0, Lewh;->b:Lpxh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lewh;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lewh;->b:Lpxh;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpxh;->x:Loqa;

    if-eqz p0, :cond_2

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lqwh;

    iget-object p0, p0, Lqwh;->a:Ltwh;

    iget-object v0, p0, Ltwh;->a:Luve;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    instance-of v2, v0, Lyk3;

    if-eqz v2, :cond_0

    check-cast v0, Lyk3;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lyk3;->n()Lvj4;

    move-result-object v0

    invoke-interface {v0}, Lvj4;->q()Lvl4;

    move-result-object v1

    :cond_1
    iget-object p0, p0, Ltwh;->c:Landroid/content/Context;

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    invoke-static {v1}, Lnsy;->a(Lvl4;)Luty;

    move-result-object v0

    invoke-static {p0, v0}, Lnsy;->b(Landroid/content/Context;Luty;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lpxh;->j:Lq54;

    sget-object v2, Lpxh;->G:[Lqjj;

    const/4 v3, 0x7

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget v5, p0, Lpxh;->t:I

    new-instance v3, Lfga;

    const/16 v4, 0x11

    invoke-direct {v3, v4, p0}, Lfga;-><init>(ILjava/lang/Object;)V

    sget p0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->m:I

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lz1s;->a:Ljava/lang/Boolean;

    const/4 v10, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lms20;->b(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object p0

    if-nez p0, :cond_4

    move p0, v2

    goto :goto_2

    :cond_4
    new-instance v4, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p0, v4}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p0

    if-nez p0, :cond_5

    iget-wide v7, v4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v11, 0x40000000

    cmp-long p0, v7, v11

    if-lez p0, :cond_5

    iget p0, v6, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    const/high16 v4, 0x30000

    if-lt p0, v4, :cond_5

    move p0, v10

    goto :goto_1

    :cond_5
    move p0, v2

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sput-object v4, Lz1s;->a:Ljava/lang/Boolean;

    :goto_2
    if-eqz p0, :cond_6

    new-instance v3, Lpk60;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x514

    invoke-direct/range {v3 .. v9}, Lpk60;-><init>(Landroid/content/Context;IZJZ)V

    iget-object p0, v0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->i:Lk6o;

    new-instance v1, Lok60;

    invoke-direct {v1, v3, v10, v2}, Lok60;-><init>(Lpk60;IB)V

    new-instance v2, Lvg7;

    const v4, -0xa01e437

    invoke-direct {v2, v1, v10, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    check-cast p0, Ls810;

    invoke-virtual {p0, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    sget-object p0, Lw1x;->b:Lw1x;

    invoke-virtual {p0}, Ln;->d()Lbk0;

    move-result-object p0

    sget-object v2, Lu8k;->c:Lu8k;

    new-instance v4, Lon;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Lon;-><init>(I)V

    invoke-static {v2, v4}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    const-string v6, "gen2"

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lq3k;->isInitialized()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :cond_7
    new-instance v2, Lel0;

    const-string v4, "RadioSmartBlock_ShaderAnimation_NotSupported"

    invoke-direct {v2, v4, v1}, Lel0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v2}, Lbk0;->a(Lel0;)V

    const/16 p0, 0xda3

    add-int/lit8 p0, p0, 0x5

    new-instance p0, Lr170;

    invoke-direct {p0, v3}, Lr170;-><init>(Lfga;)V

    iget-object v1, v0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->i:Lk6o;

    new-instance v2, Lqk60;

    invoke-direct {v2, p0}, Lqk60;-><init>(Lr170;)V

    new-instance v3, Lvg7;

    const v4, -0x30800443    # -4.294688E9f

    invoke-direct {v3, v2, v10, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    check-cast v1, Ls810;

    invoke-virtual {v1, v3}, Ls810;->setValue(Ljava/lang/Object;)V

    move-object v3, p0

    :goto_3
    iput-object v3, v0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->j:Lp170;

    iput-boolean v10, v0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->k:Z

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Lh6;->l()V

    :cond_8
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
