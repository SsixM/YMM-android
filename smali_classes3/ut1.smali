.class public final Lut1;
.super Ld3g;

# interfaces
.implements Lrrh;


# instance fields
.field public final synthetic d:Lsrh;

.field public final e:Lqb4;

.field public final f:Lru/yandex/music/data/domainitem/ArtistDomainItem;

.field public final g:Lfue;

.field public final h:Lyoi;

.field public final i:Lyt1;

.field public final j:Lct1;

.field public final k:Llp10;

.field public final l:Llp10;

.field public final m:Llp10;

.field public final n:Llp10;

.field public final o:Llp10;


# direct methods
.method public constructor <init>(Lqb4;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lfue;Lq3k;Lyoi;Lyt1;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lqb4;->a:Lt3k;

    move-object v1, v0

    check-cast v1, Lp9v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x35de0000

    move v2, v2

    new-instance v2, Lsrh;

    invoke-direct {v2, v1, p4}, Lsrh;-><init>(Lp9v;Lq3k;)V

    iput-object v2, p0, Lut1;->d:Lsrh;

    iput-object p1, p0, Lut1;->e:Lqb4;

    iput-object p2, p0, Lut1;->f:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iput-object p3, p0, Lut1;->g:Lfue;

    iput-object p5, p0, Lut1;->h:Lyoi;

    iput-object p6, p0, Lut1;->i:Lyt1;

    check-cast v0, Lct1;

    iput-object v0, p0, Lut1;->j:Lct1;

    sget-object p1, Lvt1;->c:Lvt1;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lut1;->k:Llp10;

    sget-object p1, Lcu1;->c:Lcu1;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lut1;->l:Llp10;

    new-instance p1, Lgc4;

    invoke-direct {p1, v0}, Lgc4;-><init>(Lt3k;)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lut1;->m:Llp10;

    sget-object p1, Lmt1;->a:Lmt1;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lut1;->n:Llp10;

    new-instance p1, Lzt1;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lzt1;-><init>(Z)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lut1;->o:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lut1;->j:Lct1;

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Lut1;->d:Lsrh;

    invoke-virtual {p0, p1}, Lsrh;->b(Z)V

    return-void
.end method

.method public final h(Lrv8;Z)Lqzf;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lut1;->f:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iget-object v1, p0, Lut1;->i:Lyt1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lyt1;->a:Lbs1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lbs1;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgj6;

    check-cast v2, Llk6;

    const-string v3, "track_mview"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Llk6;->m([Ljava/lang/String;)Lap5;

    move-result-object v3

    new-instance v4, Ljj6;

    const/16 v5, 0x150c

    add-int/lit8 v5, v5, 0x19

    nop

    shl-int/lit8 v5, v5, 0x5f

    const/4 v5, 0x4

    const/4 v5, 0x2

    invoke-direct {v4, v3, v2, v0, v5}, Ljj6;-><init>(Lap5;Llk6;Ljava/lang/String;I)V

    invoke-static {v4}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v2

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgj6;

    check-cast v1, Llk6;

    const-string v3, "album_mview"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Llk6;->m([Ljava/lang/String;)Lap5;

    move-result-object v3

    new-instance v4, Ljj6;

    const/4 v6, 0x0

    invoke-direct {v4, v3, v1, v0, v6}, Ljj6;-><init>(Lap5;Llk6;Ljava/lang/String;I)V

    new-instance v0, Las1;

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v7, Lgp2;

    invoke-direct {v7, v2, v4, v0, v5}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lut1;->k:Llp10;

    invoke-static {v7, p1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance v2, Lcm1;

    const/4 v4, 0x1

    invoke-direct {v2, p0, p2, v3, v4}, Lcm1;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v3, v3, v2, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance p2, Lqt1;

    invoke-direct {p2, v1, v6, v3}, Lqt1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lgp2;

    iget-object v7, p0, Lut1;->l:Llp10;

    invoke-direct {v2, v0, v7, p2, v5}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lwdx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpk2;

    const/16 v7, 0xf

    iget-object v8, p0, Lut1;->m:Llp10;

    invoke-direct {v0, v8, v7}, Lpk2;-><init>(Lqzf;I)V

    sget-object v7, Lpt1;->a:Lpt1;

    new-instance v8, Lgp2;

    invoke-direct {v8, v2, v0, v7, v5}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v9, 0x32

    invoke-static {v8, v9, v10}, Lx57;->E(Lqzf;J)Lqzf;

    move-result-object v0

    new-instance v2, Lx90;

    invoke-direct {v2, v0, p0, v5}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    new-instance v0, Ldm;

    const/4 v5, 0x5

    invoke-direct {v0, p2, p0, v5}, Ldm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, p1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance p1, Ltt1;

    invoke-direct {p1, p0, v3, v6}, Ltt1;-><init>(Lut1;Lkotlin/coroutines/Continuation;I)V

    new-instance p2, Ln1g;

    iget-object v0, p0, Lut1;->n:Llp10;

    invoke-direct {p2, v0, p1, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    const-class p1, Llt1;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance v0, Lb0b;

    const/16 v2, 0x8

    invoke-direct {v0, p2, p1, v2}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Ltt1;

    invoke-direct {p1, p0, v3, v4}, Ltt1;-><init>(Lut1;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ln1g;

    invoke-direct {p0, v0, p1, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance p1, Lst1;

    invoke-direct {p1, p0, v6}, Lst1;-><init>(Ln1g;I)V

    return-object p1
.end method
