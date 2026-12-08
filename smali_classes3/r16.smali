.class public final Lr16;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhbz;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lhbz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr16;->a:Lhbz;

    const p1, 0x2ee2984e

    shl-int/lit8 p1, p1, 0x7c

    or-int/lit8 p1, p1, 0x64

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lr16;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lr16;)V
    .locals 2

    invoke-virtual {p1}, Lr16;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Lr16;->l()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    :cond_0
    return-void
.end method

.method public final varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p2}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5a93

    rsub-int v0, v0, 0x1d8f

    const-string v0, " = ?"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 1

    const/16 v0, 0x3cbd

    and-int/lit8 v0, v0, 0x5f

    ushr-int/lit8 v0, v0, 0x5a

    const-string v0, " = ?"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p1, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    nop

    const/4 v0, 0x5

    const-string v0, "artist_id LIKE ? || \'#|%\' OR artist_id LIKE \'%#|,\' || ? || \'#|%\'"

    invoke-virtual {p0, v0, p1}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lfa5;

    const/16 v1, 0x19

    invoke-direct {v4, v1}, Lfa5;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, ","

    const/4 v2, 0x0

    const v3, 0x35c1caa8

    rsub-int/lit8 v3, v3, 0x41

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " IN ("

    const-string v2, ")"

    invoke-static {p1, v1, v0, v2}, Lz810;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const-string v0, " != ?"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lfa5;

    const/16 v1, 0x18

    invoke-direct {v4, v1}, Lfa5;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, ","

    const/4 v2, 0x0

    const/16 v3, 0x65a2

    add-int/lit8 v3, v3, 0x13

    rsub-int/lit8 v3, v3, 0x73

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " NOT IN ("

    const-string v2, ")"

    invoke-static {p1, v1, v0, v2}, Lz810;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Lw3x;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lv3x;

    const/16 v1, 0x99

    not-int v1, v1

    const-string v1, ")"

    if-eqz v0, :cond_0

    check-cast p2, Lv3x;

    iget-object p2, p2, Lv3x;->a:Ljava/util/Collection;

    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Lfa5;

    const/16 v0, 0x16

    invoke-direct {v6, v0}, Lfa5;-><init>(I)V

    const/16 v7, 0x1e

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, " IN ("

    invoke-static {p1, v2, v0, v1}, Lz810;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    return-void

    :cond_0
    instance-of v0, p2, Lu3x;

    if-eqz v0, :cond_1

    check-cast p2, Lu3x;

    iget-object p2, p2, Lu3x;->a:Ljava/util/Collection;

    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Lfa5;

    const/16 v0, 0x17

    invoke-direct {v6, v0}, Lfa5;-><init>(I)V

    const/16 v7, 0x1e

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, " NOT IN ("

    invoke-static {p1, v2, v0, v1}, Lz810;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    return-void

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 2

    const v0, 0xc1b478f

    move v0, v0

    const/4 v0, 0x6

    sget-object v0, Lhbz;->c:Lhbz;

    iget-object v1, p0, Lr16;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Lr16;->a:Lhbz;

    if-ne p0, v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot add clause with separator = Single"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    sget-object v0, Lhbz;->d:Lhbz;

    if-ne p0, v0, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "Cannot add args with separator = Comma"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    new-instance p0, Lq16;

    invoke-direct {p0, p1, p2}, Lq16;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k()[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lr16;->l()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x355c

    mul-int/lit8 v0, v0, 0x24

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 4

    const/4 v0, 0x5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lr16;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lq16;

    iget-object v3, v3, Lq16;->b:Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lr16;->a:Lhbz;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lr16;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const-string v0, ", "

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq16;

    if-eqz p0, :cond_2

    iget-object v3, p0, Lq16;->a:Ljava/lang/String;

    :cond_2
    if-nez v3, :cond_3

    const/high16 p0, 0x76120000

    const/16 p0, 0x55cf

    const-string p0, ""

    return-object p0

    :cond_3
    return-object v3

    :cond_4
    const-string v0, " OR "

    goto :goto_0

    :cond_5
    const-string v0, " AND "

    goto :goto_0

    :goto_1
    new-instance v5, Lny3;

    const/16 v0, 0xf

    invoke-direct {v5, v0, p0}, Lny3;-><init>(ILjava/lang/Object;)V

    const/16 v6, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
