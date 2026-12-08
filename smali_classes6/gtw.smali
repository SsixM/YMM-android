.class public final Lgtw;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Litw;

.field public final synthetic l:Lo6h;


# direct methods
.method public constructor <init>(Litw;Lo6h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgtw;->k:Litw;

    iput-object p2, p0, Lgtw;->l:Lo6h;

    const p1, 0x6ccd2632

    or-int/lit8 p1, p1, 0x36

    add-int/lit8 p1, p1, 0x37

    shr-int/lit8 p1, p1, 0x6a

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/4 v0, 0x2

    move v0, v0

    xor-int/lit8 v0, v0, 0x76

    new-instance v0, Lgtw;

    iget-object v1, p0, Lgtw;->k:Litw;

    iget-object p0, p0, Lgtw;->l:Lo6h;

    invoke-direct {v0, v1, p0, p2}, Lgtw;-><init>(Litw;Lo6h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgtw;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Latw;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtw;

    const/16 p1, 0x7274

    xor-int/lit8 p1, p1, 0x20

    ushr-int/lit8 p1, p1, 0x62

    const/16 p1, 0x60b9

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lgtw;->j:Ljava/lang/Object;

    check-cast v0, Latw;

    const/16 v1, 0x7b5c

    move v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Lcom/yandex/music/shared/glagol/api/queue/StartLegacyGlagolQueueBasicCommand;

    new-instance v3, Lwzz;

    iget-object p1, p0, Lgtw;->l:Lo6h;

    iget-object v1, p1, Lo6h;->c:Lk0h;

    iget-object p0, p0, Lgtw;->k:Litw;

    iget-object p0, p0, Litw;->a:Lm6h;

    invoke-direct {v3, p1, v1, p0}, Lwzz;-><init>(Lo500;Lk0h;Lm6h;)V

    iget-boolean v4, v0, Latw;->a:Z

    iget-object v5, v0, Latw;->c:Le5s;

    iget-object v6, v0, Latw;->d:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Latw;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v2 .. v7}, Lcom/yandex/music/shared/glagol/api/queue/StartLegacyGlagolQueueBasicCommand;-><init>(Lwzz;ZLe5s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
