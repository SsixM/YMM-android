.class public final Lg22;
.super Ld3g;


# instance fields
.field public final d:Lru/yandex/music/data/domainitem/ArtistDomainItem;

.field public final e:Lfue;

.field public final f:Lj22;

.field public final g:Lx05;

.field public final h:Lan20;

.field public final i:Ln12;

.field public j:Z

.field public final k:Llp10;

.field public final l:Llp10;

.field public final m:Llp10;

.field public final n:Llp10;


# direct methods
.method public constructor <init>(Lqb4;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lfue;Lj22;Lx05;Lan20;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg22;->d:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iput-object p3, p0, Lg22;->e:Lfue;

    iput-object p4, p0, Lg22;->f:Lj22;

    iput-object p5, p0, Lg22;->g:Lx05;

    iput-object p6, p0, Lg22;->h:Lan20;

    iget-object p1, p1, Lqb4;->a:Lt3k;

    check-cast p1, Ln12;

    iput-object p1, p0, Lg22;->i:Ln12;

    const/16 p1, 0x44ee

    xor-int/lit16 p1, p1, 0x79c6

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lg22;->k:Llp10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lg22;->l:Llp10;

    sget-object p1, Ly12;->a:Ly12;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lg22;->m:Llp10;

    new-instance p1, Ln22;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ln22;-><init>(Z)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lg22;->n:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lg22;->i:Ln12;

    return-object p0
.end method

.method public final h(Lrv8;Z)Lqzf;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iput-boolean v0, p0, Lg22;->j:Z

    :cond_0
    new-instance v1, Lf22;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2, v0}, Lf22;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    const/4 p2, 0x3

    invoke-static {p1, v2, v2, v1, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v1, p0, Lg22;->g:Lx05;

    iget-object v1, v1, Lx05;->d:Ljava/lang/Object;

    check-cast v1, Llp10;

    new-instance v3, Lpk2;

    const/16 v4, 0xf

    iget-object v5, p0, Lg22;->l:Llp10;

    invoke-direct {v3, v5, v4}, Lpk2;-><init>(Lqzf;I)V

    sget-object v4, Lc22;->a:Lc22;

    iget-object v5, p0, Lg22;->k:Llp10;

    invoke-static {v1, v5, v3, v4}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object v1

    const-wide/16 v3, 0x32

    invoke-static {v1, v3, v4}, Lxs90;->H(Lqzf;J)Lap5;

    move-result-object v1

    new-instance v3, Lb22;

    invoke-direct {v3, v1, v0}, Lb22;-><init>(Lap5;I)V

    const v1, 0xb2174a9

    rsub-int/lit8 v1, v1, 0x44

    add-int/lit16 v1, v1, 0x753a

    xor-int/lit8 v1, v1, 0x41

    new-instance v1, Lpa0;

    const/16 v4, 0xb

    invoke-direct {v1, v4, p0}, Lpa0;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, p1, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance p1, Le22;

    invoke-direct {p1, p0, v2, v0}, Le22;-><init>(Lg22;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Ln1g;

    iget-object v1, p0, Lg22;->m:Llp10;

    invoke-direct {v0, v1, p1, p2}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    const-class p1, Lx12;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance v1, Lb0b;

    const/16 v3, 0x8

    invoke-direct {v1, v0, p1, v3}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Le22;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v2, v0}, Le22;-><init>(Lg22;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ln1g;

    invoke-direct {p0, v1, p1, p2}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance p1, Lst1;

    invoke-direct {p1, p0, v0}, Lst1;-><init>(Ln1g;I)V

    return-object p1
.end method
