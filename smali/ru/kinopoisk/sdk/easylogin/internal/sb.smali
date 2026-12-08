.class public final Lru/kinopoisk/sdk/easylogin/internal/sb;
.super Lxs3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/sb$a;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/O2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/Gb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lru/kinopoisk/sdk/easylogin/internal/Q2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lru/kinopoisk/sdk/easylogin/internal/Hb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lru/kinopoisk/sdk/easylogin/internal/x9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lru/kinopoisk/sdk/easylogin/internal/impl/TvDiscoveryTrackerImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lru/kinopoisk/sdk/easylogin/internal/Ba;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ll6o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6o;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ll6o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/sb$a;

    const v1, 0x9abf63f

    and-int/lit8 v1, v1, 0x4b

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/sb$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/O2;Lru/kinopoisk/sdk/easylogin/internal/Gb;Lru/kinopoisk/sdk/easylogin/internal/Q2;Lru/kinopoisk/sdk/easylogin/internal/Hb;Lru/kinopoisk/sdk/easylogin/internal/x9;Lru/kinopoisk/sdk/easylogin/internal/impl/TvDiscoveryTrackerImpl;Lru/kinopoisk/sdk/easylogin/internal/Ba;)V
    .locals 1
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/O2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/Gb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/Q2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/kinopoisk/sdk/easylogin/internal/Hb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lru/kinopoisk/sdk/easylogin/internal/x9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lru/kinopoisk/sdk/easylogin/internal/impl/TvDiscoveryTrackerImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lru/kinopoisk/sdk/easylogin/internal/Ba;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TvDiscoveryViewModel"

    invoke-direct {p0, v0}, Lxs3;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/sb;->a:Lru/kinopoisk/sdk/easylogin/internal/O2;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/sb;->b:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/sb;->c:Lru/kinopoisk/sdk/easylogin/internal/Q2;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/sb;->d:Lru/kinopoisk/sdk/easylogin/internal/Hb;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/sb;->e:Lru/kinopoisk/sdk/easylogin/internal/x9;

    iput-object p6, p0, Lru/kinopoisk/sdk/easylogin/internal/sb;->f:Lru/kinopoisk/sdk/easylogin/internal/impl/TvDiscoveryTrackerImpl;

    iput-object p7, p0, Lru/kinopoisk/sdk/easylogin/internal/sb;->g:Lru/kinopoisk/sdk/easylogin/internal/Ba;

    iget-boolean p1, p7, Lru/kinopoisk/sdk/easylogin/internal/Ba;->a:Z

    if-eqz p1, :cond_0

    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/Za$e;->a:Lru/kinopoisk/sdk/easylogin/internal/Za$e;

    goto :goto_0

    :cond_0
    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/Za$c;->a:Lru/kinopoisk/sdk/easylogin/internal/Za$c;

    :goto_0
    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/sb;->h:Ll6o;

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/sb;->i:Ll6o;

    sget-object p2, Lru/kinopoisk/sdk/easylogin/internal/tb;->a:Lru/kinopoisk/sdk/easylogin/internal/tb;

    invoke-static {p1, p2}, Lx57;->G(Lqzf;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p2

    invoke-virtual {p0}, Lxs3;->getLifecycle()Lkbk;

    move-result-object p4

    sget-object p5, Libk;->e:Libk;

    invoke-static {p2, p4, p5}, Liv80;->W(Lqzf;Lkbk;Libk;)Lz25;

    move-result-object p2

    new-instance p4, Lru/kinopoisk/sdk/easylogin/internal/ub;

    invoke-direct {p4, p6}, Lru/kinopoisk/sdk/easylogin/internal/ub;-><init>(Lru/kinopoisk/sdk/easylogin/internal/kb;)V

    new-instance p5, Ln1g;

    const/4 v0, 0x3

    invoke-direct {p5, p2, p4, v0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/vb;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Lru/kinopoisk/sdk/easylogin/internal/vb;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance p4, Ll1g;

    const/4 v0, 0x1

    invoke-direct {p4, p5, p2, v0}, Ll1g;-><init>(Lqzf;Lohg;I)V

    invoke-interface {p3}, Lru/kinopoisk/sdk/easylogin/internal/Q2;->b()Lyzl;

    move-result-object p2

    invoke-static {p4, p2}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object p2

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p3

    invoke-static {p3, p2}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    iget-boolean p2, p7, Lru/kinopoisk/sdk/easylogin/internal/Ba;->a:Z

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/Za;

    invoke-interface {p6, p1}, Lru/kinopoisk/sdk/easylogin/internal/kb;->trackFindClick(Lru/kinopoisk/sdk/easylogin/internal/Za;)V

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/sb;->a()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/sb;->b:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/Gb;->a:Lru/kinopoisk/sdk/easylogin/internal/z0;

    invoke-interface {v1}, Lru/kinopoisk/sdk/easylogin/internal/z0;->b()Lvgp;

    move-result-object v1

    invoke-static {v1}, Lzcs;->r(Lvgp;)Lz25;

    move-result-object v1

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/Eb;

    invoke-direct {v2, v1, v0}, Lru/kinopoisk/sdk/easylogin/internal/Eb;-><init>(Lqzf;Lru/kinopoisk/sdk/easylogin/internal/Gb;)V

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/Cb;

    invoke-direct {v1, v2, v0}, Lru/kinopoisk/sdk/easylogin/internal/Cb;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Eb;Lru/kinopoisk/sdk/easylogin/internal/Gb;)V

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/Db;

    invoke-direct {v2, v1, v0}, Lru/kinopoisk/sdk/easylogin/internal/Db;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Cb;Lru/kinopoisk/sdk/easylogin/internal/Gb;)V

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/Fb;

    const v3, 0x254d72b1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lru/kinopoisk/sdk/easylogin/internal/Fb;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Gb;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Ln1g;

    invoke-direct {v4, v2, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/Gb;->b:Lru/kinopoisk/sdk/easylogin/internal/Q2;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/Q2;->a()Ljv8;

    move-result-object v0

    invoke-static {v4, v0}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object v0

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/sb$b;

    invoke-direct {v1, p0, v3}, Lru/kinopoisk/sdk/easylogin/internal/sb$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/sb;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Ln1g;

    invoke-direct {v2, v0, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/sb$c;

    invoke-direct {v0, p0, v3}, Lru/kinopoisk/sdk/easylogin/internal/sb$c;-><init>(Lru/kinopoisk/sdk/easylogin/internal/sb;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Ll1g;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v0, v4}, Ll1g;-><init>(Lqzf;Lohg;I)V

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/sb$d;

    invoke-direct {v0, p0, v3}, Lru/kinopoisk/sdk/easylogin/internal/sb$d;-><init>(Lru/kinopoisk/sdk/easylogin/internal/sb;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Ln1g;

    const/4 v4, 0x3

    invoke-direct {v2, v1, v0, v4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    sget-object v0, Lhsd;->b:Lgsd;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/sb;->e:Lru/kinopoisk/sdk/easylogin/internal/x9;

    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/internal/x9;->a()Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    move-result-object v0

    iget-wide v0, v0, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->e:J

    sget-object v4, Losd;->e:Losd;

    invoke-static {v0, v1, v4}, Lzu9;->J(JLosd;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lhsd;->f(J)J

    move-result-wide v0

    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/l9;

    invoke-direct {v4, v2, v0, v1, v3}, Lru/kinopoisk/sdk/easylogin/internal/l9;-><init>(Lqzf;JLkotlin/coroutines/Continuation;)V

    invoke-static {v4}, Lx57;->r(Lkotlin/jvm/functions/Function2;)Lap5;

    move-result-object v0

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/sb$e;

    invoke-direct {v1, p0, v3}, Lru/kinopoisk/sdk/easylogin/internal/sb$e;-><init>(Lru/kinopoisk/sdk/easylogin/internal/sb;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Ll1g;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Ll1g;-><init>(Lqzf;Lohg;I)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/sb;->c:Lru/kinopoisk/sdk/easylogin/internal/Q2;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/Q2;->a()Ljv8;

    move-result-object v0

    invoke-static {v2, v0}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object v0

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p0

    invoke-static {p0, v0}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    return-void
.end method

.method public final a(Lru/kinopoisk/sdk/easylogin/internal/H3;)V
    .locals 3
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/H3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/sb;->h:Ll6o;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lru/kinopoisk/sdk/easylogin/internal/Za$a;

    if-eqz v1, :cond_0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/Za$a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/Za$a;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lv6e;->a:Lv6e;

    :goto_1
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/sb;->f:Lru/kinopoisk/sdk/easylogin/internal/impl/TvDiscoveryTrackerImpl;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, p1, v2, v0}, Lru/kinopoisk/sdk/easylogin/internal/kb;->trackConnectClick(Lru/kinopoisk/sdk/easylogin/internal/H3;II)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/sb;->a:Lru/kinopoisk/sdk/easylogin/internal/O2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/O2;->a:Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/O2;->a:Lru/kinopoisk/sdk/easylogin/internal/T7;

    new-instance v1, Lop40;

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/B2;

    invoke-direct {v2, p1}, Lru/kinopoisk/sdk/easylogin/internal/B2;-><init>(Lru/kinopoisk/sdk/easylogin/internal/H3;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O2;->b:Lru/kinopoisk/sdk/easylogin/internal/F7;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/F7;->a:Lru/kinopoisk/sdk/easylogin/internal/F2;

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/internal/F2;->b()Z

    move-result p0

    invoke-direct {v1, v2, p0}, Lop40;-><init>(Lru/kinopoisk/sdk/easylogin/internal/B2;Z)V

    const/4 p0, 0x1

    new-array p0, p0, [Lru/kinopoisk/sdk/easylogin/internal/w8;

    const/4 p1, 0x0

    aput-object v1, p0, p1

    invoke-static {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;[Lru/kinopoisk/sdk/easylogin/internal/w8;)V

    return-void
.end method

.method public onCreate(Lybk;)V
    .locals 0
    .param p1    # Lybk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onDestroy(Lybk;)V
    .locals 0
    .param p1    # Lybk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onPause(Lybk;)V
    .locals 0
    .param p1    # Lybk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onResume(Lybk;)V
    .locals 0
    .param p1    # Lybk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onStart(Lybk;)V
    .locals 0
    .param p1    # Lybk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onStop(Lybk;)V
    .locals 0
    .param p1    # Lybk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
