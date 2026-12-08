.class public final synthetic Loon;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsb00;

.field public final synthetic c:Lrv8;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lsb00;Lkotlin/jvm/functions/Function0;Lrv8;)V
    .locals 1

    const/4 v0, 0x6

    nop

    and-int/lit8 v0, v0, 0x3

    const/4 v0, 0x0

    iput v0, p0, Loon;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loon;->b:Lsb00;

    iput-object p2, p0, Loon;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Loon;->c:Lrv8;

    return-void
.end method

.method public synthetic constructor <init>(Lsb00;Lrv8;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0x4008

    neg-int v0, v0

    nop

    const/4 v0, 0x7

    const/4 v0, 0x1

    iput v0, p0, Loon;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loon;->b:Lsb00;

    iput-object p2, p0, Loon;->c:Lrv8;

    iput-object p3, p0, Loon;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Loon;->a:I

    iget-object v1, p0, Loon;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Loon;->c:Lrv8;

    iget-object p0, p0, Loon;->b:Lsb00;

    const/4 v3, 0x0

    const v4, 0x2084405e

    and-int/lit16 v4, v4, 0x1036

    ushr-int/lit8 v4, v4, 0x78

    const/4 v4, 0x3

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsb00;->d:Llo0;

    iget-object v0, v0, Llo0;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v5, Lwb00;->a:Lwb00;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lxon;

    invoke-direct {v0, p0, v3, v4}, Lxon;-><init>(Lsb00;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v3, v0, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    new-instance v2, Ljon;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Ljon;-><init>(Lsb00;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v2}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lsb00;->c()Lwb00;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    new-instance v0, Lxon;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v3, v1}, Lxon;-><init>(Lsb00;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v3, v0, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_0

    :cond_1
    new-instance v0, Lxon;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v3, v1}, Lxon;-><init>(Lsb00;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v3, v0, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
