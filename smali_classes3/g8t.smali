.class public final Lg8t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Li5t;

.field public final d:Lf6t;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lis5;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lg8t;->a:Lan20;

    const-class v1, Lef50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lg8t;->b:Lan20;

    const/high16 v1, 0x36180000

    rsub-int/lit8 v1, v1, 0x58

    neg-int v1, v1

    const-class v1, Li5t;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v3, v0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li5t;

    iput-object v1, p0, Lg8t;->c:Li5t;

    new-instance v1, Lf6t;

    invoke-direct {v1}, Lf6t;-><init>()V

    iput-object v1, p0, Lg8t;->d:Lf6t;

    const-class v1, Lta50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lg8t;->e:Lan20;

    const-class v1, Lhc8;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lg8t;->f:Lan20;

    const-class v1, Lfc9;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lg8t;->g:Lan20;

    return-void
.end method

.method public static final a(Lg8t;Ltzf;Lyq8;Lmh20;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lg8t;->e(Lyq8;)Lx7t;

    move-result-object p2

    instance-of v0, p2, Lu7t;

    if-eqz v0, :cond_1

    invoke-interface {p1, p2, p3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    instance-of v0, p2, Lw7t;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lw7t;

    iget-object v0, v0, Lw7t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v1, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v1, v1, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object v0, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    new-instance v2, Llx2;

    const/16 v3, 0x4af5

    neg-int v3, v3

    const v3, 0x1989859a

    const/16 v3, 0x8

    invoke-direct {v2, v3, p2}, Llx2;-><init>(ILjava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, v1, v0, p2, v2}, Lg8t;->c(Ljava/lang/String;Ljava/lang/String;ZLqzf;)Lqzf;

    move-result-object p0

    new-instance p2, Lz4t;

    const/4 v0, 0x7

    invoke-direct {p2, p1, v0}, Lz4t;-><init>(Ltzf;I)V

    invoke-interface {p0, p2, p3}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Lyq8;)Lx7t;
    .locals 2

    instance-of v0, p0, Ltq8;

    sget-object v1, Lr7t;->a:Lr7t;

    if-eqz v0, :cond_1

    check-cast p0, Ltq8;

    iget p0, p0, Ltq8;->a:I

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x40

    rsub-int v0, v0, 0x1a26

    const/16 v0, 0x190

    if-eq p0, v0, :cond_0

    const/16 v0, 0x194

    if-eq p0, v0, :cond_0

    return-object v1

    :cond_0
    sget-object p0, Ls7t;->a:Ls7t;

    return-object p0

    :cond_1
    instance-of v0, p0, Lwq8;

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    instance-of v0, p0, Lxq8;

    if-eqz v0, :cond_3

    check-cast p0, Lxq8;

    iget-object p0, p0, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lr1t;

    invoke-static {p0}, Lg8t;->f(Lr1t;)Lx7t;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Lr1t;)Lx7t;
    .locals 2

    if-eqz p0, :cond_2

    iget-object v0, p0, Lr1t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-boolean v1, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->f:Z

    if-nez v1, :cond_1

    invoke-static {v0}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lt7t;

    iget-object v0, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-direct {p0, v0}, Lt7t;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Lv7t;

    invoke-direct {v0, p0}, Lv7t;-><init>(Lr1t;)V

    return-object v0

    :cond_2
    sget-object p0, Lr7t;->a:Lr7t;

    return-object p0
.end method


# virtual methods
.method public final b(ZZLcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;)Lqzf;
    .locals 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    instance-of v1, p3, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$UserIdAndKind;

    if-nez v1, :cond_0

    nop

    const v1, 0x46c0661b

    ushr-int/lit8 v1, v1, 0x2a

    shl-int/lit8 v1, v1, 0x71

    const-string v1, "Unexpected behavior. Unexpected behavior. To get the downloaded playlist, you must use the UserIdAndKind as an argument"

    const/4 v2, 0x2

    invoke-static {v2, v0, v1, v0}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$Chart;->a:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$Chart;

    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p2, Lf22;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p1, v0, p3}, Lf22;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    new-instance p0, Ldgy;

    invoke-direct {p0, p2}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0

    :cond_1
    instance-of v1, p3, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$LoginAndKind;

    if-eqz v1, :cond_2

    new-instance p2, La8t;

    invoke-direct {p2, p0, p3, p1, v0}, La8t;-><init>(Lg8t;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;ZLkotlin/coroutines/Continuation;)V

    new-instance p0, Ldgy;

    invoke-direct {p0, p2}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0

    :cond_2
    instance-of v1, p3, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$SpecialPlaylist;

    if-eqz v1, :cond_3

    new-instance p1, Lb8t;

    invoke-direct {p1, p0, p3, v0}, Lb8t;-><init>(Lg8t;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Ldgy;

    invoke-direct {p0, p1}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0

    :cond_3
    instance-of v1, p3, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$UserIdAndKind;

    if-eqz v1, :cond_4

    move-object v1, p3

    check-cast v1, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$UserIdAndKind;

    iget-object v2, v1, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$UserIdAndKind;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$UserIdAndKind;->b:Ljava/lang/String;

    new-instance v3, Lc8t;

    invoke-direct {v3, p0, p3, p1, v0}, Lc8t;-><init>(Lg8t;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;ZLkotlin/coroutines/Continuation;)V

    new-instance p1, Ldgy;

    invoke-direct {p1, v3}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v2, v1, p2, p1}, Lg8t;->c(Ljava/lang/String;Ljava/lang/String;ZLqzf;)Lqzf;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p2, p3, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$Uuid;

    if-eqz p2, :cond_5

    new-instance p2, Ld8t;

    invoke-direct {p2, p0, p3, p1, v0}, Ld8t;-><init>(Lg8t;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;ZLkotlin/coroutines/Continuation;)V

    new-instance p0, Ldgy;

    invoke-direct {p0, p2}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0

    :cond_5
    instance-of p1, p3, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$DatabaseId;

    if-eqz p1, :cond_6

    check-cast p3, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$DatabaseId;

    iget-wide p1, p3, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$DatabaseId;->a:J

    iget-object p3, p0, Lg8t;->d:Lf6t;

    iget-object p3, p3, Lf6t;->c:Ljava/lang/Object;

    check-cast p3, Lazs;

    iget-object v1, p3, Lazs;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc8;

    invoke-virtual {v1}, Lhc8;->c()Ljp10;

    move-result-object v1

    new-instance v2, Lv1r;

    invoke-direct {v2, v0, p3, p1, p2}, Lv1r;-><init>(Lkotlin/coroutines/Continuation;Lazs;J)V

    invoke-static {v1, v2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg8t;->d(Lhp5;)Lqzf;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;ZLqzf;)Lqzf;
    .locals 2

    iget-object v0, p0, Lg8t;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lg8t;->d:Lf6t;

    if-nez v0, :cond_2

    iget-object v0, p0, Lg8t;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    invoke-virtual {v0}, Lhc8;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v1, p1, p2}, Lf6t;->N(Ljava/lang/String;Ljava/lang/String;)Lhp5;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg8t;->d(Lhp5;)Lqzf;

    move-result-object p0

    new-instance p1, Llps;

    const/16 p2, 0xc

    invoke-direct {p1, p4, p2}, Llps;-><init>(Lqzf;I)V

    new-instance p2, Lado;

    const/16 p3, 0x8

    const/4 p4, 0x2

    const/4 v0, 0x0

    invoke-direct {p2, p4, p3, v0}, Lado;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p3, Ln1g;

    invoke-direct {p3, p1, p2}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    const-wide/16 p1, 0x3e8

    invoke-static {p0, p1, p2}, Lx57;->E(Lqzf;J)Lqzf;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lx57;->y0(Lqzf;I)Lt1g;

    move-result-object p0

    new-instance p1, Ld00;

    const p2, 0x5623e102

    nop

    const/16 p2, 0x625e

    const/16 p2, 0x17

    invoke-direct {p1, p2, p0}, Ld00;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lado;

    const/16 p2, 0x9

    invoke-direct {p0, p4, p2, v0}, Lado;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p2, Ln1g;

    invoke-direct {p2, p1, p0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Ldds;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p1, v0}, Ldds;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p1, Lgp2;

    invoke-direct {p1, p3, p2, p0, p4}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lpk2;

    const/16 p2, 0xf

    invoke-direct {p0, p1, p2}, Lpk2;-><init>(Lqzf;I)V

    return-object p0

    :cond_1
    return-object p4

    :cond_2
    :goto_0
    invoke-virtual {v1, p1, p2}, Lf6t;->N(Ljava/lang/String;Ljava/lang/String;)Lhp5;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg8t;->d(Lhp5;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lhp5;)Lqzf;
    .locals 4

    new-instance v0, Lxcr;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lxcr;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Ldgy;

    invoke-direct {v1, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    new-instance v1, Lh6p;

    invoke-direct {v1, p0}, Lh6p;-><init>(Lg8t;)V

    invoke-static {p1, v1}, Lx57;->G(Lqzf;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p1

    new-instance v1, Lf8t;

    const/16 v3, 0x399e

    and-int/lit8 v3, v3, 0x74

    mul-int/lit8 v3, v3, 0x6c

    const/16 v3, 0x7bd3

    nop

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lf8t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Lgp2;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v0, v1, v3}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lc8o;

    const/16 v0, 0x19

    invoke-direct {p1, v2, p0, v0}, Lc8o;-><init>(Lqzf;Ljava/lang/Object;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p1, p0}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object p0

    return-object p0
.end method
