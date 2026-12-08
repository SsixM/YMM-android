.class public final Lp7e;
.super Ljava/lang/Object;

# interfaces
.implements Lnun;


# static fields
.field public static final a:Lp7e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x385e92be

    add-int/lit8 v0, v0, 0x4f

    ushr-int/lit8 v0, v0, 0x15

    new-instance v0, Lp7e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp7e;->a:Lp7e;

    return-void
.end method


# virtual methods
.method public final b(Ldbm;Ljava/util/List;J)Lcbm;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/ArrayList;

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const v6, 0x7fffffff

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v1, p3

    invoke-static/range {v1 .. v7}, Lmf8;->b(JIIIII)J

    move-result-wide p3

    check-cast p2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwam;

    invoke-interface {v5, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    const/16 p2, 0x12d1

    add-int/lit8 p2, p2, 0x69

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwam;

    invoke-interface {v4, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p3

    move p4, p0

    move v0, p4

    :goto_2
    if-ge v0, p3, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    check-cast v4, Lwer;

    iget v4, v4, Lwer;->b:I

    add-int/2addr p4, v4

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    move v0, p0

    move v4, v0

    :goto_3
    if-ge v4, p3, :cond_3

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lwer;

    iget v5, v5, Lwer;->b:I

    add-int/2addr v0, v5

    goto :goto_3

    :cond_3
    invoke-static {v1, v2}, Lmf8;->d(J)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {v1, v2}, Lmf8;->h(J)I

    move-result p3

    goto :goto_4

    :cond_4
    invoke-static {v1, v2}, Lmf8;->j(J)I

    move-result p3

    if-lez p3, :cond_5

    invoke-static {v1, v2}, Lmf8;->j(J)I

    move-result p3

    goto :goto_4

    :cond_5
    const p3, 0x7fffffff

    :goto_4
    add-int/2addr v0, p4

    if-gt v0, p3, :cond_6

    invoke-static {v3, p2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    move p3, p0

    move p4, p3

    :goto_5
    if-ge p4, p2, :cond_7

    invoke-virtual {v3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p4, p4, 0x1

    check-cast v0, Lwer;

    iget v0, v0, Lwer;->b:I

    add-int/2addr p3, v0

    goto :goto_5

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-nez p4, :cond_8

    const/4 p2, 0x0

    goto :goto_7

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lwer;

    iget p4, p4, Lwer;->a:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    :cond_9
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwer;

    iget v0, v0, Lwer;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_9

    move-object p4, v0

    goto :goto_6

    :cond_a
    move-object p2, p4

    :goto_7
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_b
    invoke-static {p0, v1, v2}, Lof8;->g(IJ)I

    move-result p0

    invoke-static {p3, v1, v2}, Lof8;->f(IJ)I

    move-result p2

    new-instance p4, Lo7e;

    invoke-direct {p4, p2, p3, p0, v3}, Lo7e;-><init>(IIILjava/util/ArrayList;)V

    invoke-static {p1, p0, p2, p4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method
