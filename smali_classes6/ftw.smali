.class public final Lftw;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Litw;

.field public final synthetic l:Lgog;


# direct methods
.method public constructor <init>(Litw;Lgog;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lftw;->k:Litw;

    iput-object p2, p0, Lftw;->l:Lgog;

    const/4 p1, 0x5

    add-int/lit16 p1, p1, 0x5480

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/4 v0, 0x0

    not-int v0, v0

    new-instance v0, Lftw;

    iget-object v1, p0, Lftw;->k:Litw;

    iget-object p0, p0, Lftw;->l:Lgog;

    invoke-direct {v0, v1, p0, p2}, Lftw;-><init>(Litw;Lgog;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lftw;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Latw;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lftw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lftw;

    const/16 p1, 0x6208

    ushr-int/lit8 p1, p1, 0x16

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lftw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lftw;->j:Ljava/lang/Object;

    check-cast v0, Latw;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lftw;->l:Lgog;

    iget-object p1, p0, Lgog;->d:Lgt10;

    iget-object p1, p1, Lgt10;->a:Ljt10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x49bd

    xor-int/lit8 v1, v1, 0x2d

    new-instance v1, Lqog;

    invoke-virtual {p1}, Ljt10;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljt10;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, p1}, Lqog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    new-instance v4, Lctw;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lctw;-><init>(Lgog;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lpog;

    new-instance v2, Leng;

    invoke-direct {v2, v1}, Leng;-><init>(Lqog;)V

    new-instance v1, Lqm0;

    iget-object v6, p0, Lgog;->c:Lru/yandex/music/common/media/context/e;

    invoke-virtual {v6}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v6

    iget-object p0, p0, Lgog;->e:Lxfg;

    invoke-direct {v1, v6, p0, p1}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    invoke-direct {v5, v2, v1}, Lpog;-><init>(Leng;Lqm0;)V

    iget-boolean v6, v0, Latw;->a:Z

    iget-object v7, v0, Latw;->c:Le5s;

    iget-object v8, v0, Latw;->d:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Latw;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v3 .. v9}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;-><init>(Lkotlin/jvm/functions/Function1;Lpog;ZLe5s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method
