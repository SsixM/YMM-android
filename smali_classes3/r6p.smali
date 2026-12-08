.class public final Lr6p;
.super Lp360;


# instance fields
.field public final k:Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;

.field public final l:Lan20;

.field public final m:Luk6;

.field public final n:Lan20;

.field public final o:Lan20;

.field public final p:Lan20;

.field public final q:Lan20;

.field public final r:Llp10;

.field public final s:Lq6x;

.field public final t:Llp10;

.field public final u:Llp10;

.field public final v:Liyz;


# direct methods
.method public constructor <init>(Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;)V
    .locals 3

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lr6p;->k:Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;

    sget-object p1, Lbra;->b:Lbra;

    const-class v0, Lfm20;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lr6p;->l:Lan20;

    const-class v0, Luk6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luk6;

    iput-object p1, p0, Lr6p;->m:Luk6;

    new-instance p1, Lm6p;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lm6p;-><init>(Lr6p;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lr6p;->n:Lan20;

    new-instance p1, Lm6p;

    invoke-direct {p1, p0, v1}, Lm6p;-><init>(Lr6p;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lr6p;->o:Lan20;

    new-instance p1, Ljvo;

    const/16 v1, 0x17

    invoke-direct {p1, v1}, Ljvo;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lr6p;->p:Lan20;

    new-instance p1, Ljvo;

    const/16 v1, 0x18

    invoke-direct {p1, v1}, Ljvo;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lr6p;->q:Lan20;

    sget-object p1, Lj6p;->a:Lj6p;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lr6p;->r:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lr6p;->s:Lq6x;

    sget-object p1, Lv6e;->a:Lv6e;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lr6p;->t:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lr6p;->u:Llp10;

    const/16 p1, 0x775

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Lr6p;->v:Liyz;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v1, Lp6p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, Lp6p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lr6p;Lyk2;)V
    .locals 5

    iget-object v0, p0, Lr6p;->t:Llp10;

    iget-object p0, p0, Lr6p;->p:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxo2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lipf;

    sget-object v1, Lyk2;->a:Lyk2;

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

    sget-object v4, Lyk2;->b:Lyk2;

    if-ne p1, v4, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    invoke-direct {v1, p1}, Lfpf;-><init>(Z)V

    const/4 p1, 0x1

    mul-int/lit16 p1, p1, 0x333

    rsub-int/lit8 p1, p1, 0x57

    mul-int/lit8 p1, p1, 0x3e

    nop

    const/4 p1, 0x2

    new-array p1, p1, [Lqpf;

    aput-object p0, p1, v2

    aput-object v1, p1, v3

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public static final q(Lr6p;Lo5v;)V
    .locals 5

    iget-object v0, p0, Lr6p;->t:Llp10;

    iget-object p0, p0, Lr6p;->q:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln5v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x39ba

    rsub-int/lit8 p0, p0, 0x4

    const/high16 p0, 0x53dc0000

    new-instance p0, Lipf;

    sget-object v1, Lo5v;->a:Lo5v;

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

    sget-object v4, Lo5v;->b:Lo5v;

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
