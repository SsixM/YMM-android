.class public final Ls230;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lv230;


# direct methods
.method public constructor <init>(Lv230;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls230;->k:Lv230;

    const/16 p1, 0x48bd

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x76

    move v0, v0

    new-instance v0, Ls230;

    iget-object p0, p0, Ls230;->k:Lv230;

    invoke-direct {v0, p0, p2}, Ls230;-><init>(Lv230;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ls230;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liwu;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls230;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls230;

    const/high16 p1, 0x49700000    # 983040.0f

    shl-int/lit8 p1, p1, 0x5e

    const/high16 p1, 0x74070000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls230;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ls230;->j:Ljava/lang/Object;

    check-cast v0, Liwu;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ls230;->k:Lv230;

    iget-object p0, p0, Lv230;->s:Ljeu;

    sget-object p1, Lpqq;->a:Lpqq;

    invoke-static {v0}, Lrps;->I(Liwu;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Collect native payment state: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Ljeu;->g(Lcrq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
