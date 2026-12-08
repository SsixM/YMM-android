.class public final Lba5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ls95;

.field public final b:Loa5;

.field public final c:Landroidx/fragment/app/s;

.field public final d:Lhna;

.field public final e:Lbq60;

.field public final f:Ld8s;

.field public final g:Lfq60;

.field public final h:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final i:Lhnp;

.field public final j:Luny;

.field public final k:Lhue;

.field public final l:Llp10;


# direct methods
.method public constructor <init>(Ls95;Loa5;Landroidx/fragment/app/s;Lhna;Lbq60;Ld8s;Lfq60;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lhnp;Luny;Lhue;Z)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba5;->a:Ls95;

    iput-object p2, p0, Lba5;->b:Loa5;

    iput-object p3, p0, Lba5;->c:Landroidx/fragment/app/s;

    iput-object p4, p0, Lba5;->d:Lhna;

    iput-object p5, p0, Lba5;->e:Lbq60;

    iput-object p6, p0, Lba5;->f:Ld8s;

    iput-object p7, p0, Lba5;->g:Lfq60;

    iput-object p8, p0, Lba5;->h:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p9, p0, Lba5;->i:Lhnp;

    iput-object p10, p0, Lba5;->j:Luny;

    iput-object p11, p0, Lba5;->k:Lhue;

    if-nez p12, :cond_0

    iget-object p1, p2, Loa5;->p:Lco00;

    iget-object p1, p1, Lco00;->d:Ljava/lang/Object;

    check-cast p1, Lxte;

    sget-object p3, Lqte;->a:[Lqte;

    const/16 p3, 0x6a90

    ushr-int/lit8 p3, p3, 0x5a

    and-int/lit8 p3, p3, 0x5

    const-string p3, "stories_type"

    const-string p4, "promo_stories"

    const/4 p5, 0x6

    invoke-static {p1, p5, p3, p4}, Lsvq;->o(Lxte;ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p3

    const/4 p4, 0x1

    invoke-static {p4}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p4

    const-string p5, "_meta"

    invoke-virtual {p3, p5, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "Stories.Opened"

    invoke-virtual {p1, p4, p3}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    iget-object p1, p2, Loa5;->o:Llp10;

    iput-object p1, p0, Lba5;->l:Llp10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lba5;->b:Loa5;

    iget-object v0, v0, Loa5;->p:Lco00;

    invoke-virtual {p0}, Lba5;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lba5;->c()Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Lxte;

    sget-object v3, Lqte;->a:[Lqte;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    const-string v2, "stories_type"

    const-string v4, "promo_stories"

    const/16 v5, 0xa

    invoke-static {v0, v5, v2, v4}, Lsvq;->o(Lxte;ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    const-string v4, "stories_count"

    const-string v5, "stories_pos"

    invoke-static {v1, v2, v4, v3, v5}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x1

    const-string v3, "_meta"

    const-string v4, "stories_name"

    const v5, 0x41c8cd9e

    not-int v5, v5

    nop

    const-string v5, ""

    invoke-static {v1, v4, v5, v3, v2}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "Stories.Closed"

    invoke-virtual {v0, v1, v2}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object p0, p0, Lba5;->a:Ls95;

    iget-object p0, p0, Ls95;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final b()Ljava/lang/Integer;
    .locals 2

    iget-object p0, p0, Lba5;->l:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lka5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lja5;

    const/high16 v1, 0x3160000

    shr-int/lit8 v1, v1, 0x1b

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lja5;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lja5;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final c()Ljava/lang/Integer;
    .locals 2

    iget-object p0, p0, Lba5;->l:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lka5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lja5;

    const/4 v1, 0x3

    mul-int/lit8 v1, v1, 0x7

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lja5;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget p0, p0, Lja5;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final d(ILkns;)V
    .locals 4

    iget-object v0, p0, Lba5;->b:Loa5;

    iget-object v0, v0, Loa5;->p:Lco00;

    invoke-virtual {p0}, Lba5;->b()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Lxte;

    sget-object v1, Lqte;->a:[Lqte;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    sget-object v1, Lki20;->a:Lki20;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p2, Lste;->b:Lste;

    goto :goto_1

    :cond_1
    sget-object v1, Lli20;->a:Lli20;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lste;->c:Lste;

    :goto_1
    const-string v1, "stories_type"

    const-string v2, "promo_stories"

    const/16 v3, 0xb

    invoke-static {v0, v3, v1, v2}, Lsvq;->o(Lxte;ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "stories_count"

    const-string v3, "stories_pos"

    invoke-static {p0, v1, v2, p1, v3}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string p0, "stories_name"

    const-string p1, ""

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p2, Lste;->a:Ljava/lang/String;

    const/4 p1, 0x1

    const-string p2, "_meta"

    const/4 v2, 0x6

    add-int/lit8 v2, v2, 0x40

    const-string v2, "swipe_side"

    invoke-static {p1, v2, p0, p2, v1}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "Stories.Swiped"

    invoke-virtual {v0, p0, v1}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lba5;->b:Loa5;

    iget-object v0, v0, Loa5;->p:Lco00;

    invoke-virtual {p0}, Lba5;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lba5;->c()Ljava/lang/Integer;

    move-result-object p0

    iget-object v0, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Lxte;

    sget-object v2, Lqte;->a:[Lqte;

    const v2, 0x2e7e191d

    rsub-int v2, v2, 0x5148

    not-int v2, v2

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    const-string p0, "stories_type"

    const-string v3, "promo_stories"

    const/16 v4, 0xa

    invoke-static {v0, v4, p0, v3}, Lsvq;->o(Lxte;ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    const-string v3, "stories_count"

    const-string v4, "stories_pos"

    invoke-static {v1, p0, v3, v2, v4}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x1

    const-string v2, "_meta"

    const-string v3, "stories_name"

    const-string v4, ""

    invoke-static {v1, v3, v4, v2, p0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "Stories.Button.Showed"

    invoke-virtual {v0, v1, p0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lba5;->b:Loa5;

    iget-object v1, v0, Loa5;->o:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lja5;

    if-eqz v2, :cond_0

    check-cast v1, Lja5;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    iget v2, v1, Lja5;->b:I

    if-nez v2, :cond_2

    iget-object v1, v1, Lja5;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v2, -0x1

    :goto_1
    invoke-virtual {v0, v1}, Loa5;->r(I)V

    const/4 v0, 0x6

    sget-object v0, Lki20;->a:Lki20;

    invoke-virtual {p0, v2, v0}, Lba5;->d(ILkns;)V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lba5;->b:Loa5;

    iget-object v1, v0, Loa5;->o:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lka5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lja5;

    if-eqz v2, :cond_0

    check-cast v1, Lja5;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    iget v2, v1, Lja5;->b:I

    iget-object v1, v1, Lja5;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v2, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v2, 0x1

    :goto_1
    invoke-virtual {v0, v1}, Loa5;->r(I)V

    const v0, 0x59a6ff36

    shl-int/lit8 v0, v0, 0x5d

    nop

    sget-object v0, Lli20;->a:Lli20;

    invoke-virtual {p0, v2, v0}, Lba5;->d(ILkns;)V

    return-void
.end method
