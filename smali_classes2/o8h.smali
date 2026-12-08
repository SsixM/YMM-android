.class public final Lo8h;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo8h;->k:Ljava/lang/String;

    iput-object p2, p0, Lo8h;->l:Ljava/lang/String;

    const/4 p1, 0x7

    and-int/lit8 p1, p1, 0x5d

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/4 v0, 0x7

    new-instance v0, Lo8h;

    iget-object v1, p0, Lo8h;->k:Ljava/lang/String;

    iget-object p0, p0, Lo8h;->l:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lo8h;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lo8h;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lykv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo8h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo8h;

    const/16 p1, 0xae9

    nop

    xor-int/lit8 p1, p1, 0x71

    const p1, 0x4f191c2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo8h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lo8h;->j:Ljava/lang/Object;

    check-cast p1, Lykv;

    invoke-virtual {p1}, Lykv;->c()Ls5o;

    move-result-object v0

    sget-object v1, Lp8h;->g:Lykv$a;

    invoke-virtual {p1, v1}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_0

    sget-object p1, Lk7e;->a:Lk7e;

    :cond_0
    iget-object v2, p0, Lo8h;->k:Ljava/lang/String;

    invoke-static {p1, v2}, Lwmz;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    const/16 p1, 0x4f75

    add-int/lit8 p1, p1, 0x42

    xor-int/lit8 p1, p1, 0x42

    sget-object p1, Lp8h;->d:Li8h;

    invoke-static {p1, v2}, Li8h;->b(Li8h;Ljava/lang/String;)Lykv$a;

    move-result-object p1

    iget-object p0, p0, Lo8h;->l:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lykv;->d()Ls5o;

    move-result-object p0

    return-object p0
.end method
