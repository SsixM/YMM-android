.class public final Lund;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Lk6o;

.field public final synthetic u:Lrv8;

.field public final synthetic v:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lk6o;Lrv8;Lk6o;I)V
    .locals 0

    iput p5, p0, Lund;->r:I

    iput-object p1, p0, Lund;->s:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lund;->t:Lk6o;

    iput-object p3, p0, Lund;->u:Lrv8;

    iput-object p4, p0, Lund;->v:Lk6o;

    const p1, 0x671efa8d

    shr-int/lit8 p1, p1, 0x6c

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lund;->r:I

    iget-object v1, p0, Lund;->s:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lund;->u:Lrv8;

    iget-object v3, p0, Lund;->t:Lk6o;

    iget-object p0, p0, Lund;->v:Lk6o;

    const/4 v4, 0x0

    const/4 v5, 0x3

    packed-switch v0, :pswitch_data_0

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldnd;

    if-eqz v0, :cond_0

    new-instance v3, Lsnd;

    invoke-direct {v3, v0, v4, v5}, Lsnd;-><init>(Ldnd;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v4, v4, v3, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldnd;

    if-eqz v0, :cond_2

    new-instance v3, Lsnd;

    const/4 v6, 0x2

    invoke-direct {v3, v0, v4, v6}, Lsnd;-><init>(Ldnd;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v4, v4, v3, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_2
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    const/16 p0, 0x4daf

    rsub-int/lit8 p0, p0, 0x74

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
