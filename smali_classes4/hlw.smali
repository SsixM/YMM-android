.class public final Lhlw;
.super Ljava/lang/Object;

# interfaces
.implements Lzix;


# instance fields
.field public final a:Ljlw;

.field public final b:Lqlw;

.field public final c:Lhue;

.field public final d:La6v;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;


# direct methods
.method public constructor <init>(Ljlw;Lqlw;Lhue;La6v;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhlw;->a:Ljlw;

    iput-object p2, p0, Lhlw;->b:Lqlw;

    iput-object p3, p0, Lhlw;->c:Lhue;

    iput-object p4, p0, Lhlw;->d:La6v;

    const p2, 0x4a06bd

    xor-int/lit8 p2, p2, 0x2a

    rsub-int/lit8 p2, p2, 0x6d

    const-class p2, Ljmw;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Lhlw;->e:Lan20;

    const-class p2, Lchl;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Lhlw;->f:Lan20;

    const-class p2, Ljb4;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Lhlw;->g:Lan20;

    const-class p2, Lamw;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhlw;->h:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lwp00;Lvp00;)Lj4k;
    .locals 12

    move-object v1, p1

    check-cast v1, Lplw;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lklw;

    iget-object p1, p0, Lhlw;->f:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lchl;

    iget-object v3, v1, Lplw;->i:Lfue;

    iget-object p1, p0, Lhlw;->a:Ljlw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkvv;

    iget-object v6, p1, Ljlw;->b:Lglw;

    const/4 v10, 0x0

    const v11, 0x23700c8a

    xor-int/lit16 v11, v11, 0x3998

    const/16 v11, 0x18

    const/4 v5, 0x1

    const-class v7, Lglw;

    const-string v8, "createNavigation"

    const-string v9, "createNavigation(Lcom/yandex/music/shared/skeleton/ui/api/block/SkeletonBlockUiContext;)Lcom/yandex/music/shared/querytovibe/deps/suggestions/QueryToVibeSuggestionsBlockNavigation;"

    invoke-direct/range {v4 .. v11}, Lkvv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4, p2}, Lkvv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lf6t;

    iget-object v5, p2, Lvp00;->c:Lmbk;

    iget-object v6, p2, Lvp00;->e:Lfvy;

    invoke-direct/range {v0 .. v6}, Lklw;-><init>(Lplw;Lchl;Lfue;Lf6t;Lmbk;Lfvy;)V

    iget-object p0, p0, Lhlw;->d:La6v;

    iget-object p1, v1, Lplw;->j:Lxix;

    invoke-virtual {p0, p1, v0}, La6v;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj4k;

    iget-object p1, v1, Lplw;->d:Lsrh;

    iget-object p1, p1, Lsrh;->c:Llp10;

    invoke-static {p0, p1}, Lu79;->P(Lj4k;Ljp10;)Ltrh;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lqb4;)Lwp00;
    .locals 8

    new-instance v0, Lplw;

    iget-object v1, p0, Lhlw;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljmw;

    iget-object v1, p0, Lhlw;->h:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lamw;

    iget-object v1, p0, Lhlw;->a:Ljlw;

    iget-object v1, v1, Ljlw;->b:Lglw;

    iget-object v1, v1, Lglw;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lqzf;

    const/4 v1, 0x2

    not-int v1, v1

    new-instance v1, La1w;

    const/16 v4, 0xa

    invoke-direct {v1, v4, p0}, La1w;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v6

    iget-object v1, p0, Lhlw;->c:Lhue;

    invoke-static {v1, p1}, Lf6s;->r(Lhue;Lqb4;)Lfue;

    move-result-object v7

    iget-object v4, p0, Lhlw;->b:Lqlw;

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lplw;-><init>(Lqb4;Ljmw;Lamw;Lqlw;Lqzf;Lan20;Lfue;)V

    return-object v0
.end method
