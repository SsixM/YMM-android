.class public final Lh410;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lb410;

.field public final synthetic l:Li410;


# direct methods
.method public constructor <init>(Lb410;Li410;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh410;->k:Lb410;

    iput-object p2, p0, Lh410;->l:Li410;

    const/4 p1, 0x3

    ushr-int/lit8 p1, p1, 0x30

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x26

    neg-int v0, v0

    new-instance v0, Lh410;

    iget-object v1, p0, Lh410;->k:Lb410;

    iget-object p0, p0, Lh410;->l:Li410;

    invoke-direct {v0, v1, p0, p2}, Lh410;-><init>(Lb410;Li410;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lh410;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh410;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh410;

    const/16 p1, 0x11f

    or-int/lit8 p1, p1, 0x40

    add-int/lit8 p1, p1, 0x2c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh410;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lh410;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Li410;->c:Lykv$a;

    iget-object v1, p0, Lh410;->k:Lb410;

    iget-object v2, v1, Lb410;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object p1, Li410;->d:Lykv$a;

    iget-object p0, p0, Lh410;->l:Li410;

    iget-object p0, p0, Li410;->a:Lcom/google/gson/Gson;

    iget-object v2, v1, Lb410;->b:Ljava/util/List;

    invoke-virtual {p0, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Li410;->h:Lykv$a;

    iget-object p1, v1, Lb410;->c:Ljava/util/Set;

    invoke-virtual {v0, p0, p1}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Li410;->i:Lykv$a;

    iget-object p1, v1, Lb410;->d:Ljava/util/Set;

    invoke-virtual {v0, p0, p1}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Li410;->g:Lykv$a;

    iget-wide v2, v1, Lb410;->e:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, p0, p1}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    const/16 p0, 0x20e7

    and-int/lit8 p0, p0, 0x42

    and-int/lit8 p0, p0, 0x3e

    rsub-int/lit8 p0, p0, 0x45

    sget-object p0, Li410;->f:Lykv$a;

    iget-wide v1, v1, Lb410;->f:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, p0, p1}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
