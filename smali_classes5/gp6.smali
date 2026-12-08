.class public final Lgp6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lo5v;


# direct methods
.method public constructor <init>(Lo5v;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgp6;->k:Lo5v;

    const/4 p1, 0x5

    or-int/lit8 p1, p1, 0x5d

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const v0, 0x230bbf19

    nop

    add-int/lit8 v0, v0, 0x54

    new-instance v0, Lgp6;

    iget-object p0, p0, Lgp6;->k:Lo5v;

    invoke-direct {v0, p0, p2}, Lgp6;-><init>(Lo5v;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgp6;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgp6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgp6;

    const/16 p1, 0x1b5c

    xor-int/lit8 p1, p1, 0x52

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgp6;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lhp6;->e:Lykv$a;

    iget-object p0, p0, Lgp6;->k:Lo5v;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    const/16 p0, 0x78b7

    add-int/lit8 p0, p0, 0x62

    shr-int/lit8 p0, p0, 0x3a

    nop

    const p0, 0x39ef1b4e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
