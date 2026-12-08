.class public final Lygh;
.super Ljava/lang/Object;

# interfaces
.implements Lelt;


# instance fields
.field public final a:Ld71;

.field public final b:Laqg;

.field public final c:Lx6f;

.field public final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ld71;Laqg;Lx6f;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygh;->a:Ld71;

    iput-object p2, p0, Lygh;->b:Laqg;

    iput-object p3, p0, Lygh;->c:Lx6f;

    iput-object p4, p0, Lygh;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lxgh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxgh;

    iget v1, v0, Lxgh;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxgh;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxgh;

    invoke-direct {v0, p0, p1}, Lxgh;-><init>(Lygh;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lxgh;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxgh;->l:I

    const/4 v3, 0x6

    xor-int/lit8 v3, v3, 0x78

    not-int v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Le7f;

    iget-object v2, p0, Lygh;->b:Laqg;

    iget-object v2, v2, Laqg;->a:Lbqg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lygh;->d:Ljava/util/Map;

    invoke-static {v2}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v2

    sget-object v5, Ly1q;->a:Ly1q;

    invoke-direct {p1, v2, v5}, Le7f;-><init>(Lg9m;Lg9m;)V

    iput v4, v0, Lxgh;->l:I

    iget-object v2, p0, Lygh;->a:Ld71;

    invoke-virtual {v2, p1, v0}, Ld71;->a(Le7f;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lxxx;->b:Lrxx;

    instance-of v0, p1, Lsxx;

    if-nez v0, :cond_8

    check-cast p1, Lb7f;

    iget-object p0, p0, Lygh;->c:Lx6f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lb7f;->a:Lc7f;

    iget-object p1, p0, Lc7f;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    if-ge v5, v2, :cond_4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ld7f;

    iget-object v6, v6, Ld7f;->a:Ljava/util/ArrayList;

    invoke-static {v6, v1}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lc7f;->a:Ljava/lang/String;

    iget-object p0, p0, Lc7f;->b:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_5
    :goto_3
    if-ge v4, v5, :cond_7

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ld7f;

    if-eqz v6, :cond_6

    iget-wide v6, v6, Ld7f;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_4

    :cond_6
    move-object v6, v3

    :goto_4
    if-eqz v6, :cond_5

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p1, Ldlt;

    invoke-direct {p1, v0, p0, v2, v1}, Ldlt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    :cond_8
    return-object p1
.end method
