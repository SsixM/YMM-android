.class public final Lty1;
.super Lxmv;


# instance fields
.field public final d:Lfue;

.field public final e:Lwy1;

.field public final f:Lan20;

.field public final g:Lxix;

.field public final h:Llp10;


# direct methods
.method public constructor <init>(Lqb4;Lfue;Lwy1;Lan20;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lty1;->d:Lfue;

    iput-object p3, p0, Lty1;->e:Lwy1;

    iput-object p4, p0, Lty1;->f:Lan20;

    iget-object p1, p1, Lqb4;->a:Lt3k;

    check-cast p1, Lxix;

    iput-object p1, p0, Lty1;->g:Lxix;

    new-instance p1, Lyy1;

    const/high16 p2, 0x36700000

    add-int/lit8 p2, p2, 0x32

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lyy1;-><init>(Z)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lty1;->h:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lty1;->g:Lxix;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lty1;->h:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lzy1;

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lty1;->g:Lxix;

    iget-object v1, p0, Lty1;->h:Llp10;

    instance-of v2, p2, Lsy1;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lsy1;

    iget v3, v2, Lsy1;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsy1;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsy1;

    check-cast p2, Lbn8;

    invoke-direct {v2, p0, p2}, Lsy1;-><init>(Lty1;Lbn8;)V

    :goto_0
    iget-object p2, v2, Lsy1;->j:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lsy1;->l:I

    const/16 v5, 0x58ec

    mul-int/lit16 v5, v5, 0x41b9

    mul-int/lit8 v5, v5, 0x53

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lty1;->m()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p2, Lyy1;

    invoke-direct {p2, v6}, Lyy1;-><init>(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iget-object p2, p0, Lty1;->e:Lwy1;

    iput v6, v2, Lsy1;->l:I

    invoke-virtual {p2, v0, p1, v2}, Lwy1;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    check-cast p2, Lyq8;

    instance-of p1, p2, Lxq8;

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    check-cast p2, Lxq8;

    iget-object p1, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Liy1;

    iget-object p2, p1, Liy1;->a:Lru/yandex/music/data/audio/Link;

    iget-object v3, p0, Lty1;->f:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxy1;

    check-cast v3, Lry1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p2, Lru/yandex/music/data/audio/Link;->a:Ljava/lang/String;

    iget-object v4, p2, Lru/yandex/music/data/audio/Link;->b:Ljava/lang/String;

    if-nez v4, :cond_5

    new-instance p2, Lyy1;

    invoke-direct {p2, v2}, Lyy1;-><init>(Z)V

    goto :goto_3

    :cond_5
    iget-object v2, p2, Lru/yandex/music/data/audio/Link;->c:Ljava/lang/String;

    iget-object p2, p2, Lru/yandex/music/data/audio/Link;->d:Ljava/lang/String;

    if-eqz p2, :cond_6

    new-instance v7, Lru/yandex/music/data/stores/WebPath;

    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v7, p2, v8}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    sget-object p2, Lbra;->b:Lbra;

    const-class v8, Landroid/content/Context;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v8}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    const/4 v8, 0x4

    invoke-static {p2, v8, v7}, Lqu40;->j(Landroid/content/Context;ILru/yandex/music/data/stores/WebPath;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_6
    const-string p2, ""

    :goto_2
    new-instance v7, Lzy1;

    invoke-direct {v7, v3, v4, v2, p2}, Lzy1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, v7

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lty1;->d:Lfue;

    iget-object p1, p1, Liy1;->b:Lm94;

    if-eqz p1, :cond_7

    iget-object v5, p1, Lm94;->a:Ljava/lang/String;

    :cond_7
    invoke-virtual {p0, v6, v5}, Lfue;->g(ILjava/lang/String;)V

    new-instance p0, Lic4;

    invoke-direct {p0, v0}, Lic4;-><init>(Lt3k;)V

    return-object p0

    :cond_8
    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lty1;->m()Z

    move-result p0

    if-nez p0, :cond_9

    new-instance p0, Lyy1;

    invoke-direct {p0, v2}, Lyy1;-><init>(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    new-instance p0, Lhc4;

    check-cast p2, Lwq8;

    invoke-virtual {p2}, Lwq8;->a()Ljava/io/IOException;

    invoke-direct {p0, v0}, Lhc4;-><init>(Lt3k;)V

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method
