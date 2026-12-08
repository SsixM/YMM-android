.class public final synthetic Lfs60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfs60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public native synthetic constructor <init>(Lru/yandex/music/YMApplication;I)V
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lfs60;->a:I

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x1

    const-class v4, Ln6f;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lrls;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrls;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lxvr;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lxvr;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Llnf;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lqvs;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lqvs;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Ldfs;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Ldfs;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Lmev;

    invoke-direct {p0}, Lmev;-><init>()V

    return-object p0

    :pswitch_5
    const-string p0, "off"

    const-string v0, "control"

    const-string v1, "default"

    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lc73;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lc73;

    invoke-virtual {v0}, Lp5f;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const v0, 0x1a38e77

    move v0, v0

    const-class v0, Lruf;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lruf;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object p0, Lzro;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyro;

    if-nez p0, :cond_0

    sget-object p0, Lzro;->e:Lyro;

    :cond_0
    iget p0, p0, Lyro;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lzu0;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lzu0;

    invoke-virtual {p0}, Lp5f;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "on_with_logs"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    new-instance p0, Loyj;

    invoke-direct {p0}, Loyj;-><init>()V

    return-object p0

    :pswitch_a
    new-instance p0, Lryj;

    invoke-direct {p0}, Lryj;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, Lbo10;

    invoke-direct {p0}, Lbo10;-><init>()V

    return-object p0

    :pswitch_c
    new-instance p0, Lvn10;

    invoke-direct {p0}, Lvn10;-><init>()V

    return-object p0

    :pswitch_d
    sget-object p0, Lru/yandex/music/YMApplication;->f:Lec1;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    sget-object p0, Lru/yandex/music/YMApplication;->f:Lec1;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    new-instance p0, Landroid/os/Handler;

    sget-object v0, Lrs80;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_10
    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "Music:GlobalWorker"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-object p0

    :pswitch_11
    sget-object p0, Lad80;->a:Lvv7;

    const/4 p0, 0x0

    return-object p0

    :pswitch_12
    new-instance p0, Loxj;

    invoke-direct {p0}, Loxj;-><init>()V

    return-object p0

    :pswitch_13
    new-instance p0, Llwi;

    invoke-direct {p0}, Llwi;-><init>()V

    return-object p0

    :pswitch_14
    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "Logic"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    return-object p0

    :pswitch_15
    sget-object p0, Lh270;->e:Lan20;

    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lh270;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lh270;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    sget-object p0, Lyz60;->e:Lan20;

    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lyz60;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln6f;->c(Li16;)Lp5f;

    move-result-object p0

    check-cast p0, Lyz60;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/a;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/c;

    invoke-direct {v0, v2}, Lcom/yandex/music/shared/wave/domain/commands/c;-><init>(I)V

    invoke-static {v0, p0}, Les60;->a(Lohg;Lkotlin/jvm/functions/Function1;)Lds60;

    move-result-object p0

    return-object p0

    :pswitch_18
    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/a;

    invoke-direct {p0, v2}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/c;

    invoke-direct {v0, v1}, Lcom/yandex/music/shared/wave/domain/commands/c;-><init>(I)V

    invoke-static {v0, p0}, Les60;->a(Lohg;Lkotlin/jvm/functions/Function1;)Lds60;

    move-result-object p0

    return-object p0

    :pswitch_19
    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/a;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/c;

    invoke-direct {v1, v0}, Lcom/yandex/music/shared/wave/domain/commands/c;-><init>(I)V

    invoke-static {v1, p0}, Les60;->a(Lohg;Lkotlin/jvm/functions/Function1;)Lds60;

    move-result-object p0

    return-object p0

    :pswitch_1a
    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/a;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/c;

    invoke-direct {v0, v3}, Lcom/yandex/music/shared/wave/domain/commands/c;-><init>(I)V

    invoke-static {v0, p0}, Les60;->a(Lohg;Lkotlin/jvm/functions/Function1;)Lds60;

    move-result-object p0

    return-object p0

    :pswitch_1b
    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/a;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/b;

    invoke-direct {v0, v1}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(I)V

    invoke-static {v0, p0}, Les60;->a(Lohg;Lkotlin/jvm/functions/Function1;)Lds60;

    move-result-object p0

    return-object p0

    :pswitch_1c
    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/a;

    const/4 v1, 0x6

    invoke-direct {p0, v1}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/b;

    invoke-direct {v1, v0}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(I)V

    invoke-static {v1, p0}, Les60;->a(Lohg;Lkotlin/jvm/functions/Function1;)Lds60;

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
