.class public final Llbt;
.super Ld3g;


# instance fields
.field public final d:Lqb4;

.field public final e:Lgbt;

.field public final f:Lo94;

.field public final g:Lfbt;

.field public final h:Llp10;

.field public i:Lru/yandex/music/data/playlist/PlaylistHeader;


# direct methods
.method public constructor <init>(Lqb4;Lgbt;Lo94;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbt;->d:Lqb4;

    iput-object p2, p0, Llbt;->e:Lgbt;

    iput-object p3, p0, Llbt;->f:Lo94;

    iget-object p1, p1, Lqb4;->a:Lt3k;

    check-cast p1, Lfbt;

    iput-object p1, p0, Llbt;->g:Lfbt;

    const/high16 p1, 0x36c20000

    mul-int/lit8 p1, p1, 0x23

    xor-int/lit8 p1, p1, 0x7

    new-instance p1, Lnv40;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lnv40;-><init>(Z)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Llbt;->h:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Llbt;->g:Lfbt;

    return-object p0
.end method

.method public final h(Lrv8;Z)Lqzf;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Llbt;->e:Lgbt;

    check-cast p1, Lkr00;

    iget-object p2, p1, Lkr00;->a:Lazs;

    iget-object p1, p1, Lkr00;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v0, p2, Lazs;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    invoke-virtual {v0}, Lhc8;->c()Ljp10;

    move-result-object v0

    new-instance v1, Lp79;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, v3, p2, p1, v2}, Lp79;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    new-instance p2, Lr62;

    const/4 v0, 0x7

    invoke-direct {p2, p1, v0}, Lr62;-><init>(Lhp5;I)V

    invoke-static {p2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance p2, Lc8o;

    const/16 v0, 0x1a

    invoke-direct {p2, p1, p0, v0}, Lc8o;-><init>(Lqzf;Ljava/lang/Object;I)V

    new-instance p1, Lgur;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v3, v0}, Lgur;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 p0, 0x5cbf

    new-instance p0, Ln1g;

    invoke-direct {p0, p2, p1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method
