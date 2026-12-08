.class public final synthetic Lzl0;
.super Li4w;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p2, p0, Lzl0;->b:I

    move-object p2, p3

    move-object p3, p5

    move p5, p1

    move-object p1, p4

    move-object p4, p6

    invoke-direct/range {p0 .. p5}, Ln4w;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ld7u;)V
    .locals 7

    const/16 v0, 0x14

    iput v0, p0, Lzl0;->b:I

    const-string v5, "getResetCacheInteractor()Lcom/yandex/plus/pay/internal/feature/cache/ResetCacheInteractor;"

    const/4 v6, 0x0

    const-class v3, Ld7u;

    const/16 v4, 0x6502

    mul-int/lit16 v4, v4, 0x268f

    and-int/lit8 v4, v4, 0x16

    shl-int/lit8 v4, v4, 0x23

    const-string v4, "resetCacheInteractor"

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Ln4w;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lp6u;)V
    .locals 7

    const v0, 0x41a26435

    shl-int/lit8 v0, v0, 0x64

    and-int/lit8 v0, v0, 0x3c

    add-int/lit16 v0, v0, 0x3d4b

    const/16 v0, 0x11

    iput v0, p0, Lzl0;->b:I

    const-string v5, "getExperimentsRepository()Lcom/yandex/plus/experiments/api/providers/PlusExperimentsRepository;"

    const/4 v6, 0x0

    const-class v3, Lp6u;

    const-string v4, "experimentsRepository"

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Ln4w;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ls4l;)V
    .locals 7

    const/16 v0, 0x6ecb

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x7

    const/16 v0, 0x9

    iput v0, p0, Lzl0;->b:I

    const-string v5, "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;"

    const/4 v6, 0x1

    const-class v3, Lzu9;

    const-string v4, "classSimpleName"

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Ln4w;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ltzt;I)V
    .locals 12

    iput p2, p0, Lzl0;->b:I

    packed-switch p2, :pswitch_data_0

    const-string v4, "getDwhAnalyticsReporter()Lcom/yandex/plus/analytics/dwh/DwhAnalyticsReporter;"

    const/4 v5, 0x0

    const v2, 0x3bc1cd5f

    move v2, v2

    const-class v2, Ltzt;

    const-string v3, "dwhAnalyticsReporter"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ln4w;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    move-object v1, p1

    const-string v10, "getOriginProvider()Lcom/yandex/plus/pay/internal/analytics/OriginProvider;"

    const/4 v11, 0x0

    const-class v8, Ltzt;

    const-string v9, "originProvider"

    move-object v6, v0

    move-object v7, v1

    invoke-direct/range {v6 .. v11}, Ln4w;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzl0;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lzky;

    iget-object p0, p0, Lzky;->w:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li24;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lzky;

    iget-object p0, p0, Lzky;->A:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lywe;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lzky;

    iget-object p0, p0, Lzky;->B:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lagf;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lzky;

    iget-object p0, p0, Lzky;->C:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltef;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lgp10;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkn70;

    invoke-virtual {p0}, Lem3;->k()Lsm8;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfba;

    iget-object p0, p0, Lfba;->d:Lop2;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfba;

    iget-object p0, p0, Lfba;->d:Lop2;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcd;

    invoke-interface {p0}, Lcd;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ld7u;

    invoke-virtual {p0}, Ld7u;->c()Lyba;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ltzt;

    iget-object p0, p0, Ltzt;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2q;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ltzt;

    iget-object p0, p0, Ltzt;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvux;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lp6u;

    invoke-virtual {p0}, Lp6u;->b()Lr7f;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lgvt;

    invoke-virtual {p0}, Lgvt;->getThemedContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfif;

    invoke-interface {p0}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfif;

    invoke-interface {p0}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lugt;

    iget-object p0, p0, Lugt;->o:Landroid/content/Context;

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x3c

    const/4 v0, 0x7

    const v0, 0x7f040691

    invoke-static {p0, v0}, Ljm8;->c(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lgp10;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lvmn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lvmn;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwmn;

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ljst;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljst;->b:List;

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lgp10;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lgp10;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lgp10;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lpot;

    invoke-virtual {p0}, Lem3;->k()Lsm8;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lgp10;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lam0;

    invoke-virtual {p0}, Lam0;->c()Lhqx;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lam0;

    invoke-virtual {p0}, Lam0;->c()Lhqx;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lam0;

    invoke-virtual {p0}, Lam0;->c()Lhqx;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lam0;

    invoke-virtual {p0}, Lam0;->c()Lhqx;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
