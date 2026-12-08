.class public final Lw62;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Z

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lx62;


# direct methods
.method public constructor <init>(Ljava/util/List;Lx62;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw62;->k:Ljava/util/List;

    iput-object p2, p0, Lw62;->l:Lx62;

    const p1, 0x14e766f5

    neg-int p1, p1

    neg-int p1, p1

    const/4 p1, 0x2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/4 v0, 0x3

    move v0, v0

    and-int/lit8 v0, v0, 0x2b

    const/16 v0, 0x408e

    new-instance v0, Lw62;

    iget-object v1, p0, Lw62;->k:Ljava/util/List;

    iget-object p0, p0, Lw62;->l:Lx62;

    invoke-direct {v0, v1, p0, p2}, Lw62;-><init>(Ljava/util/List;Lx62;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lw62;->j:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw62;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lw62;

    const/16 p1, 0x65d7

    or-int/lit8 p1, p1, 0xf

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lw62;->j:Z

    const/4 v1, 0x6

    add-int/lit8 v1, v1, 0x39

    shr-int/lit8 v1, v1, 0x3f

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object p1

    sget-object v1, Lv62;->b:Lv62;

    invoke-virtual {p1, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lw62;->k:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    iget-object p0, p0, Lw62;->l:Lx62;

    if-nez v1, :cond_0

    iget-object v1, p0, Lx62;->c:Ldfg;

    invoke-virtual {v1}, Ldfg;->a()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lv62;->c:Lv62;

    invoke-virtual {p1, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lx62;->a:Lru/yandex/music/data/audio/Artist;

    iget-object v1, v1, Lru/yandex/music/data/audio/Artist;->f:Lru/yandex/music/data/audio/Artist$Description;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lru/yandex/music/data/audio/Artist$Description;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    iget-object p0, p0, Lx62;->d:Lhc8;

    invoke-virtual {p0}, Lhc8;->f()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lv62;->d:Lv62;

    invoke-virtual {p1, p0}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 p0, 0x1

    if-ne v0, p0, :cond_3

    sget-object p0, Lv62;->f:Lv62;

    invoke-virtual {p1, p0}, Lxmk;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    sget-object p0, Lv62;->e:Lv62;

    invoke-virtual {p1, p0}, Lxmk;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {p1}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method
