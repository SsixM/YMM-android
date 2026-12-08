.class public final Lx2s;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lu0e;


# direct methods
.method public constructor <init>(Lu0e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx2s;->l:Lu0e;

    const/16 p1, 0x4ee7

    rsub-int/lit8 p1, p1, 0x50

    add-int/lit16 p1, p1, 0xa5

    and-int/lit8 p1, p1, 0x4a

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/high16 v0, 0x590b0000

    add-int/lit8 v0, v0, 0x2f

    rsub-int/lit8 v0, v0, 0xc

    new-instance v0, Lx2s;

    iget-object p0, p0, Lx2s;->l:Lu0e;

    invoke-direct {v0, p0, p2}, Lx2s;-><init>(Lu0e;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lx2s;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La3s;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx2s;

    const p1, 0x193d933c

    mul-int/lit8 p1, p1, 0x29

    shl-int/lit8 p1, p1, 0x1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lx2s;->k:Ljava/lang/Object;

    check-cast v0, La3s;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lx2s;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p1, v0, Ly2s;

    if-eqz p1, :cond_5

    :cond_2
    :goto_0
    move-object p1, v0

    check-cast p1, Ly2s;

    iget-object p1, p1, Ly2s;->a:Lh6s;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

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
    iget-object v2, p0, Lx2s;->l:Lu0e;

    iget-object v2, v2, Lu0e;->b:Ljava/lang/Object;

    check-cast v2, Lo2s;

    const v5, 0x3b567a81

    mul-int/lit8 v5, v5, 0x5

    neg-int v5, v5

    new-instance v5, Lje40;

    const-string v6, "core_seek"

    invoke-direct {v5, v6}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, v5}, Lo2s;->a(Lqyr;Lke40;)V

    iput-object v0, p0, Lx2s;->k:Ljava/lang/Object;

    iput v4, p0, Lx2s;->j:I

    const-wide/16 v5, 0x64

    invoke-static {v5, v6, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_5
    sget-object p0, Lz2s;->a:Lz2s;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
