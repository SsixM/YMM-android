.class public final Lqr60;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ltr60;

.field public final synthetic l:Lor60;


# direct methods
.method public constructor <init>(Ltr60;Lor60;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqr60;->k:Ltr60;

    iput-object p2, p0, Lqr60;->l:Lor60;

    const/4 p1, 0x7

    mul-int/lit8 p1, p1, 0x59

    xor-int/lit16 p1, p1, 0x3799

    or-int/lit8 p1, p1, 0x6c

    const/16 p1, 0x7682

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x39

    new-instance v0, Lqr60;

    iget-object v1, p0, Lqr60;->k:Ltr60;

    iget-object p0, p0, Lqr60;->l:Lor60;

    invoke-direct {v0, v1, p0, p2}, Lqr60;-><init>(Ltr60;Lor60;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqr60;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqr60;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqr60;

    const/16 p1, 0x28b7

    mul-int/lit8 p1, p1, 0x2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqr60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lqr60;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lqr60;->k:Ltr60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lykv$a;

    const/4 v1, 0x7

    add-int/lit8 v1, v1, 0x71

    add-int/lit8 v1, v1, 0x30

    const-string v1, "notification_dot_hash_key"

    invoke-direct {p1, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lqr60;->l:Lor60;

    iget-object p0, p0, Lor60;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p0}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
