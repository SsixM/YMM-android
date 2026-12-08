.class public final Lfq8;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lk6o;Lk6o;Lz4o;Lk6o;I)V
    .locals 0

    iput p6, p0, Lfq8;->a:I

    iput-object p1, p0, Lfq8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfq8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfq8;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfq8;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfq8;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llla;Lb6g;Lh6g;Lp7j;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    const/4 v0, 0x2

    iput v0, p0, Lfq8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfq8;->b:Ljava/lang/Object;

    iput-object p4, p0, Lfq8;->c:Ljava/lang/Object;

    iput-object p1, p0, Lfq8;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfq8;->f:Ljava/lang/Object;

    iput-object p5, p0, Lfq8;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Li9v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lfq8;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lfq8;->e:Ljava/lang/Object;

    iget-object v3, p0, Lfq8;->f:Ljava/lang/Object;

    iget-object v4, p0, Lfq8;->d:Ljava/lang/Object;

    iget-object v5, p0, Lfq8;->c:Ljava/lang/Object;

    iget-object v6, p0, Lfq8;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v7, Le6g;

    move-object v8, v6

    check-cast v8, Lb6g;

    move-object v9, v5

    check-cast v9, Lp7j;

    move-object v10, v4

    check-cast v10, Llla;

    move-object v11, v3

    check-cast v11, Lh6g;

    iget-object v12, p0, Lfq8;->e:Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Le6g;-><init>(Lb6g;Lp7j;Llla;Lh6g;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p0, p2

    invoke-static {p1, v7, p0}, Ln69;->x(Li9v;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lsv8;->a:Lsv8;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    move-object/from16 p0, p2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v7, v5

    check-cast v7, Lk6o;

    move-object v8, v4

    check-cast v8, Lk6o;

    new-instance v11, Lou3;

    const/4 v4, 0x2

    invoke-direct {v11, v6, v7, v8, v4}, Lou3;-><init>(Lkotlin/jvm/functions/Function1;Lk6o;Lk6o;I)V

    new-instance v4, Leq8;

    move-object v5, v2

    check-cast v5, Lz4o;

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Leq8;-><init>(Lz4o;Lkotlin/jvm/functions/Function1;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;I)V

    move-object v2, v4

    check-cast v3, Lk6o;

    new-instance v4, Ldq8;

    invoke-direct {v4, v7, v3, v1}, Ldq8;-><init>(Lk6o;Lk6o;I)V

    const/4 v5, 0x1

    move-object v0, p1

    move-object v3, v4

    move-object v1, v11

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lwy20;->f(Li9v;Lkotlin/jvm/functions/Function1;Lohg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lsv8;->a:Lsv8;

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object v10, v5

    check-cast v10, Lk6o;

    move-object v11, v4

    check-cast v11, Lk6o;

    new-instance p0, Lou3;

    invoke-direct {p0, v9, v10, v11, v1}, Lou3;-><init>(Lkotlin/jvm/functions/Function1;Lk6o;Lk6o;I)V

    new-instance v7, Leq8;

    move-object v8, v2

    check-cast v8, Lz4o;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Leq8;-><init>(Lz4o;Lkotlin/jvm/functions/Function1;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;I)V

    move-object v2, v7

    check-cast v3, Lk6o;

    new-instance v0, Ldq8;

    const/4 v1, 0x0

    invoke-direct {v0, v10, v3, v1}, Ldq8;-><init>(Lk6o;Lk6o;I)V

    const/16 v5, 0xdcb

    nop

    const/4 v5, 0x1

    move-object v1, p0

    move-object/from16 v4, p2

    move-object v3, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lwy20;->f(Li9v;Lkotlin/jvm/functions/Function1;Lohg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lsv8;->a:Lsv8;

    if-ne p0, v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
