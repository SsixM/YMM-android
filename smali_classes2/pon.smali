.class public final synthetic Lpon;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltb00;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lrv8;


# direct methods
.method public synthetic constructor <init>(Ltb00;Lkotlin/jvm/functions/Function0;Lrv8;)V
    .locals 1

    const/16 v0, 0x3a93

    mul-int/lit8 v0, v0, 0x7

    const/4 v0, 0x7

    const/4 v0, 0x1

    iput v0, p0, Lpon;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpon;->b:Ltb00;

    iput-object p2, p0, Lpon;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lpon;->d:Lrv8;

    return-void
.end method

.method public synthetic constructor <init>(Ltb00;Lrv8;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/high16 v0, 0x3f550000    # 0.83203125f

    nop

    const/4 v0, 0x0

    iput v0, p0, Lpon;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpon;->b:Ltb00;

    iput-object p2, p0, Lpon;->d:Lrv8;

    iput-object p3, p0, Lpon;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lpon;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lpon;->d:Lrv8;

    iget-object v4, p0, Lpon;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lpon;->b:Ltb00;

    const/4 v5, 0x3

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltb00;->d:Llo0;

    iget-object v0, v0, Llo0;->d:Ljava/lang/Object;

    check-cast v0, Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxb00;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    new-instance v0, Lyon;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v2, v1}, Lyon;-><init>(Ltb00;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v2, v2, v0, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_0

    :cond_0
    new-instance v0, Lyon;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v2, v1}, Lyon;-><init>(Ltb00;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v2, v2, v0, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ltb00;->d:Llo0;

    iget-object v0, v0, Llo0;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v6, 0x65ba45b4

    add-int/lit8 v6, v6, 0x5b

    nop

    rsub-int/lit8 v6, v6, 0x4e

    sget-object v6, Lxb00;->a:Lxb00;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lyon;

    invoke-direct {v0, p0, v2, v5}, Lyon;-><init>(Ltb00;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v2, v2, v0, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    new-instance v2, Lcon;

    invoke-direct {v2, p0, v4, v1}, Lcon;-><init>(Ltb00;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v2}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
