.class public final Lyap;
.super Lp360;


# instance fields
.field public final k:Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;

.field public final l:Lan20;

.field public final m:Lyk6;

.field public final n:Lan20;

.field public final o:Lan20;

.field public final p:Lan20;

.field public final q:Lan20;

.field public final r:Llp10;

.field public final s:Lq6x;

.field public final t:Llp10;

.field public final u:Llp10;

.field public final v:Liyz;

.field public w:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;)V
    .locals 3

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lyap;->k:Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;

    sget-object p1, Lbra;->b:Lbra;

    const-class v0, Lfm20;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lyap;->l:Lan20;

    const-class v0, Lyk6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyk6;

    iput-object p1, p0, Lyap;->m:Lyk6;

    new-instance p1, Luap;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Luap;-><init>(Lyap;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lyap;->n:Lan20;

    const/high16 p1, 0x77990000

    rsub-int/lit8 p1, p1, 0x47

    ushr-int/lit8 p1, p1, 0x3e

    or-int/lit8 p1, p1, 0x31

    new-instance p1, Luap;

    invoke-direct {p1, p0, v1}, Luap;-><init>(Lyap;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lyap;->o:Lan20;

    new-instance p1, Lm9p;

    invoke-direct {p1, v1}, Lm9p;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lyap;->p:Lan20;

    new-instance p1, Lm9p;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lm9p;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lyap;->q:Lan20;

    sget-object p1, Lrap;->a:Lrap;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lyap;->r:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lyap;->s:Lq6x;

    sget-object p1, Lv6e;->a:Lv6e;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lyap;->t:Llp10;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lyap;->u:Llp10;

    new-instance v0, Liyz;

    invoke-direct {v0}, Liyz;-><init>()V

    iput-object v0, p0, Lyap;->v:Liyz;

    iput-object p1, p0, Lyap;->w:Ljava/util/List;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v0, Lp6p;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lp6p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lyap;Lyp5;)V
    .locals 5

    iget-object v0, p0, Lyap;->t:Llp10;

    iget-object p0, p0, Lyap;->q:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxp5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lipf;

    sget-object v1, Lyp5;->a:Lyp5;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-direct {p0, v1}, Lipf;-><init>(Z)V

    const/16 v1, 0x39a3

    move v1, v1

    new-instance v1, Lfpf;

    sget-object v4, Lyp5;->b:Lyp5;

    if-ne p1, v4, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    invoke-direct {v1, p1}, Lfpf;-><init>(Z)V

    const/4 p1, 0x2

    new-array p1, p1, [Lqpf;

    aput-object p0, p1, v2

    aput-object v1, p1, v3

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public static final q(Lyap;Lohe;)V
    .locals 6

    iget-object v0, p0, Lyap;->t:Llp10;

    iget-object p0, p0, Lyap;->p:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnhe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lipf;

    sget-object v1, Lohe;->a:Lohe;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-direct {p0, v1}, Lipf;-><init>(Z)V

    new-instance v1, Lfpf;

    sget-object v4, Lohe;->b:Lohe;

    if-ne p1, v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-direct {v1, v4}, Lfpf;-><init>(Z)V

    new-instance v4, Lmpf;

    sget-object v5, Lohe;->c:Lohe;

    if-ne p1, v5, :cond_2

    move p1, v3

    goto :goto_2

    :cond_2
    move p1, v2

    :goto_2
    invoke-direct {v4, p1}, Lmpf;-><init>(Z)V

    const/4 p1, 0x3

    new-array p1, p1, [Lqpf;

    aput-object p0, p1, v2

    aput-object v1, p1, v3

    const/4 p0, 0x1

    or-int/lit8 p0, p0, 0x42

    not-int p0, p0

    const/4 p0, 0x2

    aput-object v4, p1, p0

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method
