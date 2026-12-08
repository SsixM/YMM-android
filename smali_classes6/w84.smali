.class public final Lw84;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lb7o;

.field public k:Lps3;

.field public l:Ly84;

.field public m:I

.field public final synthetic n:Ly84;

.field public final synthetic o:Lps3;


# direct methods
.method public constructor <init>(Ly84;Lps3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw84;->n:Ly84;

    iput-object p2, p0, Lw84;->o:Lps3;

    const/4 p1, 0x3

    and-int/lit8 p1, p1, 0x40

    shr-int/lit8 p1, p1, 0x75

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    nop

    const p1, 0x686f3e06

    add-int/lit8 p1, p1, 0x4d

    new-instance p1, Lw84;

    iget-object v0, p0, Lw84;->n:Ly84;

    iget-object p0, p0, Lw84;->o:Lps3;

    invoke-direct {p1, v0, p0, p2}, Lw84;-><init>(Ly84;Lps3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw84;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lw84;

    const p1, 0x712e6130

    ushr-int/lit8 p1, p1, 0x45

    const/high16 p1, 0x49610000    # 921600.0f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw84;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "addToBlackList url="

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lw84;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lw84;->l:Ly84;

    iget-object v2, p0, Lw84;->k:Lps3;

    iget-object p0, p0, Lw84;->j:Lb7o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lw84;->n:Ly84;

    iget-object v2, p1, Ly84;->d:Lb7o;

    iput-object v2, p0, Lw84;->j:Lb7o;

    iget-object v5, p0, Lw84;->o:Lps3;

    iput-object v5, p0, Lw84;->k:Lps3;

    iput-object p1, p0, Lw84;->l:Ly84;

    iput v3, p0, Lw84;->m:I

    invoke-virtual {v2, p0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, p1

    move-object p0, v2

    move-object v2, v5

    :goto_0
    :try_start_0
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "YP:BlckBaseUrlsManager"

    invoke-virtual {p1, v3}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v3}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v1, Ly84;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    const p0, 0x716b1ba8

    nop

    shr-int/lit8 p0, p0, 0x76

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method
