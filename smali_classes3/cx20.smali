.class public final Lcx20;
.super Lp360;


# instance fields
.field public final k:Lru/yandex/music/data/tag/Tag;

.field public final l:Ljava/util/List;

.field public final m:Llhk;

.field public n:Lex20;

.field public o:Z

.field public p:Lqw20;

.field public q:Z

.field public final r:Lo6x;

.field public final s:Lfv5;

.field public final t:Llp10;

.field public final u:Liyz;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/tag/Tag;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lex20;)V
    .locals 3

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lcx20;->k:Lru/yandex/music/data/tag/Tag;

    iput-object p2, p0, Lcx20;->l:Ljava/util/List;

    sget-object p2, Lbra;->b:Lbra;

    const-class p3, Llhk;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llhk;

    iput-object p2, p0, Lcx20;->m:Llhk;

    iput-object p4, p0, Lcx20;->n:Lex20;

    new-instance p2, Lxfq;

    const/4 p3, 0x1

    const/16 p4, 0x3c

    invoke-direct {p2, p3, p4}, Lxfq;-><init>(II)V

    new-instance p3, Lax20;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lax20;-><init>(Lcx20;I)V

    new-instance p4, Ljdq;

    new-instance v0, Lq00;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p3, v2, v1}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {p4, v0, p2}, Ljdq;-><init>(Lkotlin/jvm/functions/Function1;Lxfq;)V

    iget-object p2, p4, Ljdq;->e:Lqzf;

    new-instance p3, Ls3v;

    const p4, 0x20c31429

    const/16 p4, 0x1a

    invoke-direct {p3, p2, p0, p4}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    invoke-static {p2, p3}, Lmwp;->u(Lrv8;Lqzf;)Lo6x;

    move-result-object p2

    iput-object p2, p0, Lcx20;->r:Lo6x;

    new-instance p2, Lfv5;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p3

    invoke-direct {p2, p3}, Lfv5;-><init>(La66;)V

    iput-object p2, p0, Lcx20;->s:Lfv5;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lcx20;->t:Llp10;

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Lcx20;->u:Liyz;

    return-void
.end method
