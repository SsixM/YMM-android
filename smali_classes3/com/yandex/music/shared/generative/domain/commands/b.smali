.class public final Lcom/yandex/music/shared/generative/domain/commands/b;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public synthetic j:Lwca;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x43969a0e

    not-int v1, v1

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x66

    const/16 v1, 0x325b

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwca;

    check-cast p2, Lcom/yandex/music/shared/generative/domain/commands/GenerativeQueueCommandsFactory$Restart;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/yandex/music/shared/generative/domain/commands/b;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/yandex/music/shared/generative/domain/commands/b;->j:Lwca;

    const/16 p1, 0x7e43

    nop

    ushr-int/lit8 p1, p1, 0x5c

    mul-int/lit8 p1, p1, 0xa

    or-int/lit8 p1, p1, 0x5c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/generative/domain/commands/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lcom/yandex/music/shared/generative/domain/commands/b;->j:Lwca;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lwca;->p:Lrv8;

    const/high16 v0, 0x44d00000    # 1664.0f

    nop

    move v0, v0

    new-instance v0, Lps9;

    const/4 v1, 0x5

    sget-object v2, Lz3s;->a:Lz3s;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, v3, v1}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
