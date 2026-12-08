.class public final Li080;
.super Ljava/lang/Object;

# interfaces
.implements Lp6k;


# instance fields
.field public final synthetic a:Lw01;

.field public final synthetic b:Lde5;

.field public final synthetic c:Lk6o;

.field public final synthetic d:Llla;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lw01;Lde5;Lk6o;Llla;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li080;->a:Lw01;

    iput-object p2, p0, Li080;->b:Lde5;

    iput-object p3, p0, Li080;->c:Lk6o;

    iput-object p4, p0, Li080;->d:Llla;

    iput-boolean p5, p0, Li080;->e:Z

    iput p6, p0, Li080;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lq6k;J)Lcbm;
    .locals 10

    iget-object v0, p0, Li080;->a:Lw01;

    invoke-virtual {v0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, p0, Li080;->b:Lde5;

    iget v1, v0, Lde5;->e:F

    div-float v1, v4, v1

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v1

    iget-object v2, p0, Li080;->c:Lk6o;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Lk6o;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/ranges/IntRange;

    iget v3, v0, Lde5;->i:I

    sub-int v5, v1, v3

    add-int/2addr v1, v3

    const/4 v3, 0x1

    invoke-direct {v2, v5, v1, v3}, Lkotlin/ranges/a;-><init>(III)V

    iget-wide v0, v0, Lde5;->b:J

    invoke-static {v0, v1}, Lxkd;->c(J)F

    move-result v6

    iget-object v7, p0, Li080;->d:Llla;

    invoke-interface {v7, v6}, Llla;->B0(F)F

    move-result v6

    invoke-static {v6}, Lt9m;->b(F)I

    move-result v6

    invoke-static {v0, v1}, Lxkd;->b(J)F

    move-result v0

    invoke-interface {v7, v0}, Llla;->B0(F)F

    move-result v0

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v7, 0x0

    if-gez v5, :cond_0

    move v5, v7

    :cond_0
    iget v2, v2, Lkotlin/ranges/a;->b:I

    const v8, 0x1869f

    if-le v2, v8, :cond_1

    move v2, v8

    :cond_1
    invoke-direct {v1, v5, v2, v3}, Lkotlin/ranges/a;-><init>(III)V

    if-ltz v6, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v7

    :goto_0
    if-ltz v0, :cond_3

    goto :goto_1

    :cond_3
    move v3, v7

    :goto_1
    and-int/2addr v2, v3

    if-nez v2, :cond_4

    const-string v2, "width and height must be >= 0"

    invoke-static {v2}, Lboi;->a(Ljava/lang/String;)V

    :cond_4
    invoke-static {v6, v6, v0, v0}, Lof8;->h(IIII)J

    move-result-wide v2

    move-wide v5, v2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x357c

    rsub-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0x50

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    move-object v3, v1

    check-cast v3, Luri;

    iget-boolean v3, v3, Luri;->c:Z

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, Lnri;

    invoke-virtual {v3}, Lnri;->nextInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p1, v3}, Lq6k;->a(I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwam;

    invoke-interface {v9, v5, v6}, Lwam;->G(J)Lwer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {p2, p3}, Lmf8;->i(J)I

    move-result v0

    invoke-static {p2, p3}, Lmf8;->h(J)I

    move-result v9

    new-instance v1, Lh080;

    iget-object v3, p0, Li080;->b:Lde5;

    iget-boolean v5, p0, Li080;->e:Z

    iget v8, p0, Li080;->f:I

    move-wide v6, p2

    invoke-direct/range {v1 .. v8}, Lh080;-><init>(Ljava/util/ArrayList;Lde5;FZJI)V

    invoke-static {p1, v0, v9, v1}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method
