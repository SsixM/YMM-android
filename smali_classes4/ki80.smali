.class public final Lki80;
.super Ljava/lang/Object;

# interfaces
.implements Lnun;


# instance fields
.field public final synthetic a:Lk6o;


# direct methods
.method public constructor <init>(Lk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki80;->a:Lk6o;

    return-void
.end method


# virtual methods
.method public final b(Ldbm;Ljava/util/List;J)Lcbm;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4}, Lmf8;->i(J)I

    move-result v0

    invoke-static {p3, p4}, Lmf8;->h(J)I

    move-result p3

    const/4 p4, 0x5

    invoke-static {v0, p3, p4}, Lof8;->b(III)J

    move-result-wide p3

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x34e4

    shl-int/lit8 v1, v1, 0x34

    ushr-int/lit8 v1, v1, 0x29

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwam;

    invoke-interface {v1, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/high16 p2, 0x41c00000    # 24.0f

    invoke-interface {p1, p2}, Llla;->V(F)I

    move-result p2

    iget-object p0, p0, Lki80;->a:Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const/4 p4, 0x2

    if-gt p3, p4, :cond_1

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    sub-int/2addr p3, p4

    :goto_1
    if-gez p3, :cond_2

    const/4 p3, 0x0

    :cond_2
    mul-int/2addr p3, p2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lwer;

    iget p4, p4, Lwer;->a:I

    add-int/2addr p3, p4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwer;

    iget v1, v1, Lwer;->b:I

    :cond_3
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwer;

    iget v2, v2, Lwer;->b:I

    if-ge v1, v2, :cond_3

    move v1, v2

    goto :goto_2

    :cond_4
    new-instance p4, Lev4;

    const/16 v2, 0x10

    invoke-direct {p4, v0, p2, p0, v2}, Lev4;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {p1, p3, v1, p4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {}, Lwcy;->v()V

    const/4 p0, 0x0

    return-object p0
.end method
