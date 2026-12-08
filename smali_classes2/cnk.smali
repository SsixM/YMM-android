.class public final Lcnk;
.super Lenk;


# static fields
.field public static final c:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x26

    move v0, v0

    const/16 v0, 0x1883

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcnk;->c:Ljava/lang/Class;

    return-void
.end method

.method public static d(JLjava/lang/Object;I)Ljava/util/List;
    .locals 3

    const/high16 v0, 0x2fc70000

    shl-int/lit8 v0, v0, 0x3c

    nop

    sget-object v0, Lf250;->c:Lc250;

    invoke-virtual {v0, p0, p1, p2}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    instance-of v1, v0, Lr8k;

    if-eqz v1, :cond_0

    new-instance v0, Lp8k;

    invoke-direct {v0, p3}, Lp8k;-><init>(I)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lisv;

    if-eqz v1, :cond_1

    instance-of v1, v0, Lrui;

    if-eqz v1, :cond_1

    check-cast v0, Lrui;

    invoke-interface {v0, p3}, Lrui;->a(I)Lrui;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-static {p0, p1, p2, v0}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    sget-object v1, Lcnk;->c:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, p3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0, p1, p2, v1}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    instance-of v1, v0, Lc150;

    if-eqz v1, :cond_4

    new-instance v1, Lp8k;

    check-cast v0, Lc150;

    iget-object v2, v0, Lc150;->a:Lp8k;

    invoke-virtual {v2}, Lp8k;->size()I

    move-result v2

    add-int/2addr v2, p3

    invoke-direct {v1, v2}, Lp8k;-><init>(I)V

    invoke-virtual {v1, v0}, Lp8k;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0, p1, p2, v1}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    instance-of v1, v0, Lisv;

    if-eqz v1, :cond_5

    instance-of v1, v0, Lrui;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lrui;

    move-object v2, v1

    check-cast v2, Lj9;

    iget-boolean v2, v2, Lj9;->a:Z

    if-nez v2, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p3

    invoke-interface {v1, v0}, Lrui;->a(I)Lrui;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-object p3

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final a(JLjava/lang/Object;)V
    .locals 2

    sget-object p0, Lf250;->c:Lc250;

    invoke-virtual {p0, p1, p2, p3}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    instance-of v0, p0, Lr8k;

    if-eqz v0, :cond_0

    check-cast p0, Lr8k;

    invoke-interface {p0}, Lr8k;->z()Lr8k;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget-object v0, Lcnk;->c:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lisv;

    if-eqz v0, :cond_3

    instance-of v0, p0, Lrui;

    if-eqz v0, :cond_3

    check-cast p0, Lrui;

    check-cast p0, Lj9;

    iget-boolean p1, p0, Lj9;->a:Z

    if-eqz p1, :cond_2

    const p1, 0x3bd5b1e9

    ushr-int/lit8 p1, p1, 0x1d

    const/4 p1, 0x3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lj9;->a:Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :goto_1
    invoke-static {p1, p2, p3, p0}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/high16 p0, 0x78c80000

    shr-int/lit8 p0, p0, 0x3b

    sget-object p0, Lf250;->c:Lc250;

    invoke-virtual {p0, p1, p2, p4}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p4

    invoke-static {p1, p2, p3, p4}, Lcnk;->d(JLjava/lang/Object;I)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    invoke-interface {p4, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-lez v0, :cond_1

    move-object p0, p4

    :cond_1
    invoke-static {p1, p2, p3, p0}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(JLjava/lang/Object;)Ljava/util/List;
    .locals 0

    nop

    const/16 p0, 0x54c7

    shr-int/lit8 p0, p0, 0x69

    const/16 p0, 0xa

    invoke-static {p1, p2, p3, p0}, Lcnk;->d(JLjava/lang/Object;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
