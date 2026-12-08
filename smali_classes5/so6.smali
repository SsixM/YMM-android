.class public final Lso6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lndd;


# direct methods
.method public constructor <init>(Lndd;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lso6;->k:Lndd;

    nop

    const p1, 0x47fbd6a0    # 128941.25f

    rsub-int/lit8 p1, p1, 0x2a

    and-int/lit16 p1, p1, 0x2bef

    const/4 p1, 0x4

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/4 v0, 0x6

    const/high16 v0, 0x2d1f0000

    new-instance v0, Lso6;

    iget-object p0, p0, Lso6;->k:Lndd;

    invoke-direct {v0, p0, p2}, Lso6;-><init>(Lndd;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lso6;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lso6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lso6;

    const/16 p1, 0x6ea1

    or-int/lit8 p1, p1, 0x3b

    nop

    or-int/lit8 p1, p1, 0x17

    const/16 p1, 0x542e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lso6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lso6;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x2865

    ushr-int/lit8 p1, p1, 0x27

    or-int/lit8 p1, p1, 0xa

    sget-object p1, Lhp6;->s:Lykv$a;

    iget-object p0, p0, Lso6;->k:Lndd;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
