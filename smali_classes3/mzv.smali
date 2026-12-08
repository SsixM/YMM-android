.class public final Lmzv;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmzv;->a:I

    iput-object p1, p0, Lmzv;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmzv;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmzv;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmzv;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrv8;Lk6o;Lz4o;Lk6o;)V
    .locals 1

    const v0, 0x12ded639

    add-int/lit16 v0, v0, 0xde3

    const/4 v0, 0x1

    iput v0, p0, Lmzv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzv;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmzv;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmzv;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmzv;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Li9v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    iget v2, v0, Lmzv;->a:I

    const/16 v3, 0x1c

    iget-object v4, v0, Lmzv;->c:Ljava/lang/Object;

    iget-object v6, v0, Lmzv;->d:Ljava/lang/Object;

    iget-object v7, v0, Lmzv;->b:Ljava/lang/Object;

    iget-object v0, v0, Lmzv;->e:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lrm90;

    new-instance v13, Lul60;

    const/16 v2, 0x15

    invoke-direct {v13, v2, v0}, Lul60;-><init>(ILjava/lang/Object;)V

    check-cast v7, Lsm8;

    new-instance v14, Lo40;

    invoke-direct {v14, v7, v0, v3}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, Lns80;

    const/16 v2, 0x13

    invoke-direct {v9, v2, v0}, Lns80;-><init>(ILjava/lang/Object;)V

    new-instance v12, Lta80;

    const/16 v2, 0x11

    invoke-direct {v12, v7, v0, v2}, Lta80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance v11, Lyv60;

    const/16 v0, 0x1a

    invoke-direct {v11, v7, v4, v0}, Lyv60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, Ltm90;

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Ltm90;-><init>(Lns80;Lkotlin/jvm/functions/Function1;Lyv60;Lta80;Lul60;Lo40;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v5}, Ln69;->x(Li9v;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_0
    new-instance v2, Lmut;

    invoke-direct {v2, v3}, Lmut;-><init>(I)V

    new-instance v3, Lzdx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v8, 0x0

    iput-wide v8, v3, Lzdx;->a:J

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lwp30;

    const/4 v8, 0x0

    invoke-direct {v1, v8, v2, v3, v6}, Lwp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    new-instance v6, Lux10;

    const/16 v8, 0x10

    invoke-direct {v6, v2, v0, v8}, Lux10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lux10;

    invoke-direct {v0, v2, v7}, Lux10;-><init>(Lmut;Lkotlin/jvm/functions/Function0;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance v7, Lgj10;

    const/16 v8, 0xe

    invoke-direct {v7, v8, v3, v2, v4}, Lgj10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v0

    move-object v2, v6

    move-object v4, v7

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lqmd;->f(Li9v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_1
    new-instance v2, Ltb30;

    check-cast v6, Lrv8;

    check-cast v7, Lk6o;

    check-cast v0, Lz4o;

    const/4 v3, 0x0

    not-int v3, v3

    const/4 v3, 0x0

    invoke-direct {v2, v6, v7, v0, v3}, Ltb30;-><init>(Lrv8;Lk6o;Lz4o;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lk6o;

    new-instance v0, Ldps;

    const/16 v3, 0xb

    invoke-direct {v0, v4, v3}, Ldps;-><init>(Lk6o;I)V

    invoke-static {v1, v2, v0, v5}, Lwy20;->e(Li9v;Lohg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_2
    move-object v11, v6

    check-cast v11, Ll4z;

    move-object v12, v0

    check-cast v12, Lbmh;

    move-object v13, v7

    check-cast v13, Lk6o;

    move-object v10, v4

    check-cast v10, Lk6o;

    move-object v0, v1

    check-cast v0, Lvh20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    iget-object v0, v0, La1k;->B:Lo260;

    invoke-interface {v0}, Lo260;->b()J

    move-result-wide v7

    move-object v0, v1

    check-cast v0, Lvh20;

    invoke-static {v0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    iget-object v0, v0, La1k;->B:Lo260;

    invoke-interface {v0}, Lo260;->g()F

    move-result v9

    new-instance v6, Lozv;

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, Lozv;-><init>(JFLk6o;Ll4z;Lbmh;Lk6o;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v5}, Ln69;->x(Li9v;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_4

    goto :goto_4

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v0, v1, :cond_5

    goto :goto_5

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
