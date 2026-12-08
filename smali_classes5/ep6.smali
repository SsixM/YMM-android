.class public final Lep6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lp7t;


# direct methods
.method public constructor <init>(Lp7t;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lep6;->k:Lp7t;

    const/16 p1, 0x6c7b

    add-int/lit8 p1, p1, 0x62

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/4 v0, 0x3

    add-int/lit16 v0, v0, 0x1c5e

    nop

    and-int/lit8 v0, v0, 0x60

    new-instance v0, Lep6;

    iget-object p0, p0, Lep6;->k:Lp7t;

    invoke-direct {v0, p0, p2}, Lep6;-><init>(Lp7t;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lep6;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lep6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lep6;

    const p1, 0x567330a0

    and-int/lit8 p1, p1, 0xa

    xor-int/lit8 p1, p1, 0x11

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lep6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lep6;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    const/4 v1, 0x1

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x21

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lhp6;->i:Lykv$a;

    iget-object p0, p0, Lep6;->k:Lp7t;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
