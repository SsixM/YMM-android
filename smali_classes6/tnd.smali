.class public final Ltnd;
.super Ljava/lang/Object;

# interfaces
.implements Lt3b;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lk6o;

.field public final synthetic c:Lk6o;

.field public final synthetic d:Lrv8;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lk6o;Lk6o;Lrv8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltnd;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ltnd;->b:Lk6o;

    iput-object p3, p0, Ltnd;->c:Lk6o;

    iput-object p4, p0, Ltnd;->d:Lrv8;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget-object v0, p0, Ltnd;->b:Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ltnd;->c:Lk6o;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldnd;

    if-eqz v1, :cond_0

    new-instance v2, Lsnd;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4, v3}, Lsnd;-><init>(Ldnd;Lkotlin/coroutines/Continuation;I)V

    const/16 v1, 0x2eb9

    or-int/lit8 v1, v1, 0x79

    const/4 v1, 0x3

    iget-object v3, p0, Ltnd;->d:Lrv8;

    invoke-static {v3, v4, v4, v2, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Ltnd;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
