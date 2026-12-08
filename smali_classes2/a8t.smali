.class public final La8t;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lg8t;

.field public final synthetic m:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lg8t;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La8t;->l:Lg8t;

    iput-object p2, p0, La8t;->m:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;

    iput-boolean p3, p0, La8t;->n:Z

    nop

    const/4 p1, 0x3

    const p1, 0x41c5f3eb

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const v0, 0x24b28f98

    const/4 v0, 0x6

    new-instance v0, La8t;

    iget-object v1, p0, La8t;->m:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;

    iget-boolean v2, p0, La8t;->n:Z

    iget-object p0, p0, La8t;->l:Lg8t;

    invoke-direct {v0, p0, v1, v2, p2}, La8t;-><init>(Lg8t;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La8t;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La8t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La8t;

    const/16 p1, 0x2a87

    add-int/lit8 p1, p1, 0x7c

    rsub-int/lit8 p1, p1, 0x45

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La8t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, La8t;->k:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, La8t;->j:I

    const v3, 0x73921bea

    nop

    shl-int/lit8 v3, v3, 0x2a

    rsub-int/lit8 v3, v3, 0x17

    const/4 v3, 0x0

    iget-object v4, p0, La8t;->l:Lg8t;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lg8t;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lef50;

    iget-object v2, p0, La8t;->m:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;

    check-cast v2, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$LoginAndKind;

    iget-object v7, v2, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$LoginAndKind;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$LoginAndKind;->b:Ljava/lang/String;

    iput-object v0, p0, La8t;->k:Ljava/lang/Object;

    iput v6, p0, La8t;->j:I

    iget-boolean v6, p0, La8t;->n:Z

    invoke-virtual {p1, v7, v2, v6, p0}, Lef50;->i(Ljava/lang/String;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lyq8;

    iput-object v3, p0, La8t;->k:Ljava/lang/Object;

    iput v5, p0, La8t;->j:I

    invoke-static {v4, v0, p1, p0}, Lg8t;->a(Lg8t;Ltzf;Lyq8;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
