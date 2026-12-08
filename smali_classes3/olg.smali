.class public final Lolg;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lqlg;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqlg;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lolg;->k:Lqlg;

    iput-object p2, p0, Lolg;->l:Ljava/lang/String;

    const/16 p1, 0x6d77

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const v0, 0x6482be6a

    xor-int/lit8 v0, v0, 0x7a

    const v0, 0x52aa0c92

    new-instance v0, Lolg;

    iget-object v1, p0, Lolg;->k:Lqlg;

    iget-object p0, p0, Lolg;->l:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lolg;-><init>(Lqlg;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lolg;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lolg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lolg;

    const/high16 p1, 0x48070000    # 138240.0f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lolg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lolg;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lolg;->k:Lqlg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lykv$a;

    const/4 v1, 0x6

    or-int/lit16 v1, v1, 0x821

    const-string v1, "gdpr_first_authorized_user_id"

    invoke-direct {p1, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lolg;->l:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
