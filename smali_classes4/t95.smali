.class public final Lt95;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lt95;->a:Lan20;

    const-class v0, Ld8s;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lt95;->b:Lan20;

    const-class v0, Lfq60;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lt95;->c:Lan20;

    const-class v0, Lbq60;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lt95;->d:Lan20;

    const-class v0, Lhna;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lt95;->e:Lan20;

    const-class v0, Lfro;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lt95;->f:Lan20;

    const-class v0, Lhc8;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x34

    add-int/lit8 v0, v0, 0x34

    move v0, v0

    const/16 v0, 0x55e8

    const-class v0, Lhnp;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lt95;->g:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lr95;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr95;

    iget v1, v0, Lr95;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr95;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr95;

    invoke-direct {v0, p0, p2}, Lr95;-><init>(Lt95;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lr95;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lr95;->l:I

    const/4 v2, 0x1

    and-int/lit8 v2, v2, 0x72

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p0, Lbra;->b:Lbra;

    const-class v1, Lp95;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp95;

    iput v2, v0, Lr95;->l:I

    invoke-virtual {p0, p1, v0}, Lp95;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Lyq8;

    instance-of p1, p0, Lxq8;

    if-eqz p1, :cond_7

    check-cast p0, Lxq8;

    iget-object p0, p0, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/music/screen/cards/api/CardModelOld;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/yandex/music/screen/cards/api/CardModelOld;->e:Lcom/yandex/music/screen/cards/data/ActionButtonModel;

    if-eqz v0, :cond_4

    new-instance v1, Lxi4;

    iget-object v2, v0, Lcom/yandex/music/screen/cards/data/ActionButtonModel;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/yandex/music/screen/cards/data/ActionButtonModel;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/yandex/music/screen/cards/data/ActionButtonModel;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v4, v0}, Lxi4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v0, p2, Lcom/yandex/music/screen/cards/api/CardModelOld;->d:Lcom/yandex/music/screen/cards/data/VibeButtonModel;

    if-eqz v0, :cond_5

    iget v1, p2, Lcom/yandex/music/screen/cards/api/CardModelOld;->c:I

    iget-object v5, v0, Lcom/yandex/music/screen/cards/data/VibeButtonModel;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/yandex/music/screen/cards/data/VibeButtonModel;->b:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v8, v0, Lcom/yandex/music/screen/cards/data/VibeButtonModel;->c:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "#"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v0, Lcom/yandex/music/screen/cards/data/VibeButtonModel;->b:Ljava/lang/String;

    new-instance v4, Lyi4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v12}, Lyi4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v1, v4

    goto :goto_3

    :cond_5
    move-object v1, v3

    :goto_3
    new-instance v0, Le85;

    iget-object v2, p2, Lcom/yandex/music/screen/cards/api/CardModelOld;->a:Ljava/lang/String;

    iget-object p2, p2, Lcom/yandex/music/screen/cards/api/CardModelOld;->b:Ljava/lang/String;

    invoke-direct {v0, v2, p2, v1}, Le85;-><init>(Ljava/lang/String;Ljava/lang/String;La4k;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p0, Lxq8;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    instance-of p1, p0, Lwq8;

    if-eqz p1, :cond_8

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
