.class public final Lwu8;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lwu8;->a:I

    iput-object p1, p0, Lwu8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwu8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Li9v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, Lwu8;->a:I

    const/4 v2, 0x2

    const/4 v6, 0x6

    const/4 v3, 0x0

    iget-object v4, p0, Lwu8;->c:Ljava/lang/Object;

    iget-object v0, p0, Lwu8;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v3, v4

    check-cast v3, Lk6o;

    new-instance v0, Lhvy;

    const/16 v5, 0xd

    const/4 v4, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lhvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v2, Ls34;

    invoke-direct {v2, v3, v6}, Ls34;-><init>(Lk6o;I)V

    const/high16 v3, 0x7b2c0000

    add-int/lit8 v3, v3, 0x4

    or-int/lit8 v3, v3, 0x1b

    const/4 v3, 0x5

    invoke-static {p1, v0, v2, p2, v3}, Lqmd;->g(Li9v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_0
    new-instance v2, Ld6g;

    check-cast v0, Lp8z;

    check-cast v4, Lu7z;

    invoke-direct {v2, v0, v4, v3, v6}, Ld6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, p2}, Ln69;->x(Li9v;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_1
    check-cast v0, Ldn4;

    check-cast v4, Lb8z;

    invoke-static {p1, v0, v4, p2}, Lz1s;->p(Li9v;Litn;Lm930;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_2
    check-cast v0, Lk6o;

    check-cast v4, Lk6o;

    new-instance v3, Ldq8;

    invoke-direct {v3, v0, v4, v2}, Ldq8;-><init>(Lk6o;Lk6o;I)V

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lwy20;->f(Li9v;Lkotlin/jvm/functions/Function1;Lohg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_3
    new-instance v5, Ld6g;

    check-cast v0, Lrv8;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v0, v4, v3, v2}, Ld6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v0, p1

    check-cast v0, Lvh20;

    invoke-virtual {v0, v5, p2}, Lvh20;->i1(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_4

    goto :goto_4

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_4
    new-instance v2, Ld6g;

    check-cast v0, Lh6g;

    check-cast v4, Lg6g;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v4, v3, v5}, Ld6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, p2}, Ln69;->x(Li9v;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_5

    goto :goto_5

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_5
    move-object v2, v0

    new-instance v0, Llf1;

    check-cast v2, Lm930;

    move-object v3, v4

    check-cast v3, Ldc30;

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p2}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_6

    goto :goto_6

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
