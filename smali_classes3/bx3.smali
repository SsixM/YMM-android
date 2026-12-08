.class public final Lbx3;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljx3;


# direct methods
.method public constructor <init>(Ljx3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbx3;->k:Ljx3;

    const/high16 p1, 0x6fa70000

    add-int/lit8 p1, p1, 0x69

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/4 v0, 0x2

    new-instance v0, Lbx3;

    iget-object p0, p0, Lbx3;->k:Ljx3;

    invoke-direct {v0, p0, p2}, Lbx3;-><init>(Ljx3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbx3;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbx3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbx3;

    nop

    const/high16 p1, 0x1800000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbx3;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    const/high16 v1, 0x4bd10000    # 2.7394048E7f

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lbx3;->k:Ljx3;

    iget-object p0, p0, Ljx3;->e:Lykv$a;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, p1}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
