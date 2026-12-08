.class public final Ln8v;
.super Lp360;


# instance fields
.field public final k:Lcom/yandex/music/screen/nonmusic/api/PodcastsScreenArgs;

.field public final l:Lan20;

.field public final m:Llp10;

.field public final n:Llp10;

.field public o:Z

.field public final p:Lo6x;

.field public final q:Lfv5;

.field public final r:Liyz;


# direct methods
.method public constructor <init>(Lcom/yandex/music/screen/nonmusic/api/PodcastsScreenArgs;)V
    .locals 6

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Ln8v;->k:Lcom/yandex/music/screen/nonmusic/api/PodcastsScreenArgs;

    const-class p1, Llhk;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln8v;->l:Lan20;

    const p1, 0x204f448a

    ushr-int/lit8 p1, p1, 0x10

    const-string p1, ""

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ln8v;->m:Llp10;

    iput-object p1, p0, Ln8v;->n:Llp10;

    new-instance p1, Lxfq;

    const/16 v0, 0x3c

    invoke-direct {p1, v1, v0}, Lxfq;-><init>(II)V

    new-instance v0, Ll8v;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ll8v;-><init>(Ln8v;I)V

    new-instance v2, Ljdq;

    new-instance v3, Lq00;

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5, v4}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {v2, v3, p1}, Ljdq;-><init>(Lkotlin/jvm/functions/Function1;Lxfq;)V

    new-instance p1, Ls3v;

    iget-object v0, v2, Ljdq;->e:Lqzf;

    invoke-direct {p1, v0, p0, v1}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    invoke-static {v0, p1}, Lmwp;->u(Lrv8;Lqzf;)Lo6x;

    move-result-object p1

    iput-object p1, p0, Ln8v;->p:Lo6x;

    new-instance p1, Lfv5;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    invoke-direct {p1, v0}, Lfv5;-><init>(La66;)V

    iput-object p1, p0, Ln8v;->q:Lfv5;

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Ln8v;->r:Liyz;

    return-void
.end method
