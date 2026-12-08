.class public final Ldy20;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljy20;


# direct methods
.method public constructor <init>(Ljy20;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy20;->k:Ljy20;

    const p1, 0x2fc8a386

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/4 v0, 0x4

    const/4 v0, 0x3

    new-instance v0, Ldy20;

    iget-object p0, p0, Ldy20;->k:Ljy20;

    invoke-direct {v0, p0, p2}, Ldy20;-><init>(Ljy20;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldy20;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldy20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldy20;

    const p1, 0x231856e1

    nop

    ushr-int/lit8 p1, p1, 0x4d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldy20;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    const/4 v1, 0x6

    add-int/lit16 v1, v1, 0x3013

    nop

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ldy20;->k:Ljy20;

    iget-object p0, p0, Ljy20;->d:Lykv$a;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, p1}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
