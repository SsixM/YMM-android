.class public final Ljm80;
.super Ljava/lang/Object;

# interfaces
.implements Lnun;


# instance fields
.field public final synthetic a:Ln810;

.field public final synthetic b:Ln810;

.field public final synthetic c:Lgp10;


# direct methods
.method public constructor <init>(Ln810;Ln810;Lx31;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm80;->a:Ln810;

    iput-object p2, p0, Ljm80;->b:Ln810;

    iput-object p3, p0, Ljm80;->c:Lgp10;

    return-void
.end method


# virtual methods
.method public final b(Ldbm;Ljava/util/List;J)Lcbm;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4}, Lmf8;->i(J)I

    move-result v0

    invoke-static {p3, p4}, Lmf8;->h(J)I

    move-result p3

    const/4 p4, 0x5

    invoke-static {v0, p3, p4}, Lof8;->b(III)J

    move-result-wide v0

    iget-object p3, p0, Ljm80;->a:Ln810;

    invoke-virtual {p3}, Ln810;->i()I

    move-result v2

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p3}, Ln810;->i()I

    move-result p3

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v3, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p2, p3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwam;

    invoke-interface {v6, v0, v1}, Lwam;->G(J)Lwer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v5, p0, Ljm80;->b:Ln810;

    invoke-virtual {v5}, Ln810;->i()I

    move-result p2

    const/4 v0, 0x5

    not-int v0, v0

    const v0, 0x3f2aaaab

    if-nez p2, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwer;

    iget p2, p2, Lwer;->a:I

    int-to-float p2, p2

    mul-float/2addr p2, v0

    float-to-int p2, p2

    invoke-virtual {v5, p2}, Ln810;->j(I)V

    :cond_1
    const/high16 p2, 0x42700000    # 60.0f

    move v1, v4

    invoke-interface {p1, p2}, Llla;->V(F)I

    move-result v4

    new-instance v2, Lkotlin/ranges/IntRange;

    const/4 v6, 0x1

    invoke-direct {v2, v1, p4, v6}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, p3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {v6, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    move-object v2, p3

    check-cast v2, Luri;

    iget-boolean v2, v2, Luri;->c:Z

    if-eqz v2, :cond_4

    move-object v2, p3

    check-cast v2, Lnri;

    invoke-virtual {v2}, Lnri;->nextInt()I

    move-result v2

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    const/4 v7, 0x3

    invoke-static {v2, v1, v7}, Lr970;->i(III)F

    move-result v7

    mul-float/2addr v7, p2

    if-ne v2, p4, :cond_3

    invoke-interface {p1, v7}, Llla;->V(F)I

    move-result v2

    goto :goto_2

    :cond_3
    mul-float/2addr v7, v0

    invoke-interface {p1, v7}, Llla;->V(F)I

    move-result v2

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)I

    move-result p2

    new-instance v2, Lbf0;

    const/4 v7, 0x6

    iget-object v6, p0, Ljm80;->c:Lgp10;

    invoke-direct/range {v2 .. v7}, Lbf0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p2, v4, v2}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method
