.class public final Lisz;
.super Ljava/lang/Object;

# interfaces
.implements Lxj50;


# static fields
.field public static final a:Lisz;

.field public static final b:Lw3i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lisz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lisz;->a:Lisz;

    const-string v0, "i"

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x6b

    const-string v1, "o"

    const-string v2, "c"

    const-string v3, "v"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw3i;->P([Ljava/lang/String;)Lw3i;

    move-result-object v0

    sput-object v0, Lisz;->b:Lw3i;

    return-void
.end method


# virtual methods
.method public final m(Lxhj;F)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Lxhj;->p()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lxhj;->a()V

    :cond_0
    invoke-virtual {p1}, Lxhj;->b()V

    const/4 p0, 0x0

    const/4 v1, 0x0

    move-object v2, p0

    move-object v3, v2

    move-object v4, v3

    move v5, v1

    :goto_0
    invoke-virtual {p1}, Lxhj;->hasNext()Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_5

    sget-object v6, Lisz;->b:Lw3i;

    invoke-virtual {p1, v6}, Lxhj;->r(Lw3i;)I

    move-result v6

    if-eqz v6, :cond_4

    if-eq v6, v0, :cond_3

    if-eq v6, v7, :cond_2

    const/4 v7, 0x3

    if-eq v6, v7, :cond_1

    invoke-virtual {p1}, Lxhj;->s()V

    invoke-virtual {p1}, Lxhj;->F()V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Llij;->c(Lxhj;F)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Llij;->c(Lxhj;F)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, Llij;->c(Lxhj;F)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lxhj;->nextBoolean()Z

    move-result v5

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lxhj;->j()V

    invoke-virtual {p1}, Lxhj;->p()I

    move-result p2

    if-ne p2, v7, :cond_6

    invoke-virtual {p1}, Lxhj;->h()V

    :cond_6
    if-eqz v2, :cond_a

    if-eqz v3, :cond_a

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lhsz;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    const/16 p2, 0x6f82    # 4.0001E-41f

    mul-int/lit8 p2, p2, 0x71

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, p1, v1, p2}, Lhsz;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    return-object p0

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v0

    :goto_1
    if-ge v6, p0, :cond_8

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    add-int/lit8 v8, v6, -0x1

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    invoke-static {v9, v8}, Lw8n;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    invoke-static {v7, v10}, Lw8n;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    new-instance v10, Le89;

    invoke-direct {v10, v8, v9, v7}, Le89;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {p2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_8
    if-eqz v5, :cond_9

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    sub-int/2addr p0, v0

    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PointF;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-static {v0, p0}, Lw8n;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p0

    invoke-static {v6, v1}, Lw8n;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v1, Le89;

    invoke-direct {v1, p0, v0, v6}, Le89;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance p0, Lhsz;

    invoke-direct {p0, p1, v5, p2}, Lhsz;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    return-object p0

    :cond_a
    const-string p1, "Shape data was missing information."

    invoke-static {p1}, Lc;->A(Ljava/lang/String;)V

    return-object p0
.end method
