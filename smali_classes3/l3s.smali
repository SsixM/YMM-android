.class public final Ll3s;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lm3s;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Llwd;


# direct methods
.method public constructor <init>(Llwd;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ll3s;->m:Llwd;

    const/16 p1, 0x3fa9

    xor-int/lit8 p1, p1, 0x5b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 v0, 0x6ceb

    add-int/lit16 v0, v0, 0xf79

    new-instance v0, Ll3s;

    iget-object p0, p0, Ll3s;->m:Llwd;

    invoke-direct {v0, p0, p2}, Ll3s;-><init>(Llwd;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ll3s;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ll3s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll3s;

    const/high16 p1, 0x2e200000

    mul-int/lit8 p1, p1, 0x5d

    mul-int/lit8 p1, p1, 0x38

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll3s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ll3s;->l:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Ll3s;->k:I

    const/high16 v3, 0x16670000

    move v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Ll3s;->j:Lm3s;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Lfal;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lm3s;

    sget-object v2, Lfal;->a:Lfal;

    if-ne p1, v2, :cond_5

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-ne p1, v4, :cond_3

    sget-object p1, Lcom/yandex/music/shared/playback/utils/api/commands/SeekBackwardByLongTapCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/SeekBackwardByLongTapCommand;

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_4
    sget-object p1, Lcom/yandex/music/shared/playback/utils/api/commands/SeekForwardByLongTapCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/SeekForwardByLongTapCommand;

    :goto_1
    iget-object v2, p0, Ll3s;->m:Llwd;

    iget-object v2, v2, Llwd;->b:Ljava/lang/Object;

    check-cast v2, Lo2s;

    new-instance v5, Lje40;

    const-string v6, "core_seek"

    invoke-direct {v5, v6}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, v5}, Lo2s;->a(Lqyr;Lke40;)V

    iput-object v3, p0, Ll3s;->l:Ljava/lang/Object;

    iput-object v0, p0, Ll3s;->j:Lm3s;

    iput v4, p0, Ll3s;->k:I

    const-wide/16 v5, 0x64

    invoke-static {v5, v6, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
