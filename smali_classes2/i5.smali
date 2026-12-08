.class public final Li5;
.super Ljava/lang/Object;

# interfaces
.implements Lq560;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Z

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x1c

    shl-int/lit8 v0, v0, 0x12

    const/4 v0, 0x1

    iput v0, p0, Li5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Li5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Li5;->c:Z

    const/high16 v0, 0x2b6b0000

    add-int/lit8 v0, v0, 0x24

    ushr-int/lit8 v0, v0, 0x26

    sget-object v0, Lxx4;->b:Lxx4;

    iput-object v0, p0, Li5;->d:Ljava/lang/Object;

    iput p1, p0, Li5;->b:I

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/ActionBarContextView;)V
    .locals 1

    const/high16 v0, 0x5db80000

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Li5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5;->d:Ljava/lang/Object;

    iput-boolean v0, p0, Li5;->c:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V
    .locals 1

    const v0, 0x38fdd996

    nop

    const/4 v0, 0x4

    iput v0, p0, Li5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Li5;->c:Z

    iput v0, p0, Li5;->b:I

    iput-object p1, p0, Li5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq25;IZ)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Li5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3dac

    or-int/lit8 v0, v0, 0x6

    const/16 v0, 0x2527

    const-string v0, "callOptions"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Li5;->d:Ljava/lang/Object;

    iput p2, p0, Li5;->b:I

    iput-boolean p3, p0, Li5;->c:Z

    return-void
.end method

.method public static d(Ljava/util/ArrayList;ILjey;)I
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x1e

    const v0, 0x20dbfde3

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p2, Lley;->b:Lhey;

    if-eq p0, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lhey;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lley;

    if-ne p1, p2, :cond_2

    return v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p0, -0x1

    return p0
.end method

.method public static f(Lwx4;)Ljava/util/ArrayList;
    .locals 9

    const/16 v0, 0x1487

    nop

    move v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {p0}, Lfn4;->q()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lfn4;->q()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget v2, p0, Lfn4;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x7a

    const/16 v6, 0x61

    const/16 v7, 0x5a

    const/16 v8, 0x41

    if-lt v4, v8, :cond_2

    if-le v4, v7, :cond_3

    :cond_2
    if-lt v4, v6, :cond_7

    if-gt v4, v5, :cond_7

    :cond_3
    invoke-virtual {p0}, Lfn4;->i()I

    move-result v3

    :goto_0
    if-lt v3, v8, :cond_4

    if-le v3, v7, :cond_5

    :cond_4
    if-lt v3, v6, :cond_6

    if-gt v3, v5, :cond_6

    :cond_5
    invoke-virtual {p0}, Lfn4;->i()I

    move-result v3

    goto :goto_0

    :cond_6
    iget v3, p0, Lfn4;->b:I

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_7
    iput v2, p0, Lfn4;->b:I

    :goto_1
    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    :try_start_0
    invoke-static {v3}, Lxx4;->valueOf(Ljava/lang/String;)Lxx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lfn4;->O()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_9
    :goto_2
    return-object v0
.end method

.method public static i(Lhy4;ILjava/util/ArrayList;ILjey;)Z
    .locals 3

    iget-object v0, p0, Lhy4;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liy4;

    invoke-static {v0, p4}, Li5;->l(Liy4;Ljey;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget v0, v0, Liy4;->a:I

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0x79

    const/high16 v1, 0x9910000

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-ltz p3, :cond_5

    add-int/lit8 p4, p1, -0x1

    invoke-static {p0, p4, p2, p3}, Li5;->k(Lhy4;ILjava/util/ArrayList;I)Z

    move-result p4

    if-eqz p4, :cond_2

    :goto_1
    return v1

    :cond_2
    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    sub-int/2addr p1, v1

    invoke-static {p0, p1, p2, p3}, Li5;->k(Lhy4;ILjava/util/ArrayList;I)Z

    move-result p0

    return p0

    :cond_4
    invoke-static {p2, p3, p4}, Li5;->d(Ljava/util/ArrayList;ILjey;)I

    move-result v0

    if-gtz v0, :cond_6

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return p0

    :cond_6
    iget-object p4, p4, Lley;->b:Lhey;

    invoke-interface {p4}, Lhey;->b()Ljava/util/List;

    move-result-object p4

    sub-int/2addr v0, v1

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljey;

    sub-int/2addr p1, v1

    invoke-static {p0, p1, p2, p3, p4}, Li5;->i(Lhy4;ILjava/util/ArrayList;ILjey;)Z

    move-result p0

    return p0
.end method

.method public static j(Lhy4;Ljey;)Z
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lley;->b:Lhey;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    check-cast v1, Lley;

    iget-object v1, v1, Lley;->b:Lhey;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x7

    add-int/lit16 v3, v3, 0x6cf3

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    iget-object v4, p0, Lhy4;->a:Ljava/util/ArrayList;

    if-nez v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_1
    iget-object v5, p0, Lhy4;->a:Ljava/util/ArrayList;

    if-ne v4, v3, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liy4;

    invoke-static {p0, p1}, Li5;->l(Liy4;Ljey;)Z

    move-result p0

    return p0

    :cond_2
    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2
    sub-int/2addr v2, v3

    invoke-static {p0, v2, v0, v1, p1}, Li5;->i(Lhy4;ILjava/util/ArrayList;ILjey;)Z

    move-result p0

    return p0
.end method

.method public static k(Lhy4;ILjava/util/ArrayList;I)Z
    .locals 4

    iget-object v0, p0, Lhy4;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liy4;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljey;

    invoke-static {v0, v1}, Li5;->l(Liy4;Ljey;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget v0, v0, Liy4;->a:I

    nop

    const/4 v2, 0x7

    and-int/lit8 v2, v2, 0x7a

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    if-lez p3, :cond_4

    add-int/lit8 v0, p1, -0x1

    add-int/lit8 p3, p3, -0x1

    invoke-static {p0, v0, p2, p3}, Li5;->k(Lhy4;ILjava/util/ArrayList;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v2

    :cond_2
    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    sub-int/2addr p1, v2

    sub-int/2addr p3, v2

    invoke-static {p0, p1, p2, p3}, Li5;->k(Lhy4;ILjava/util/ArrayList;I)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {p2, p3, v1}, Li5;->d(Ljava/util/ArrayList;ILjey;)I

    move-result v0

    if-gtz v0, :cond_5

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_5
    iget-object v1, v1, Lley;->b:Lhey;

    invoke-interface {v1}, Lhey;->b()Ljava/util/List;

    move-result-object v1

    sub-int/2addr v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljey;

    sub-int/2addr p1, v2

    invoke-static {p0, p1, p2, p3, v0}, Li5;->i(Lhy4;ILjava/util/ArrayList;ILjey;)Z

    move-result p0

    return p0
.end method

.method public static l(Liy4;Ljey;)Z
    .locals 7

    iget-object v0, p0, Liy4;->b:Ljava/lang/String;

    const v1, 0x75833a96

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lley;->o()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Liy4;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_1
    if-ge v3, v2, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lux4;

    iget-object v5, v4, Lux4;->a:Ljava/lang/String;

    iget-object v4, v4, Lux4;->c:Ljava/lang/String;

    const-string v6, "id"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "class"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, p1, Ljey;->g:Ljava/util/ArrayList;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_4
    iget-object v5, p1, Ljey;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_5
    iget-object p0, p0, Liy4;->d:Ljava/util/ArrayList;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :cond_6
    if-ge v2, v0, :cond_7

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyx4;

    invoke-interface {v3, p1}, Lyx4;->a(Ljey;)Z

    move-result v3

    if-nez v3, :cond_6

    :goto_0
    return v1

    :cond_7
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public a()V
    .locals 1

    const/high16 v0, 0x6ed40000

    move v0, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Li5;->c:Z

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Li5;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarContextView;->a(Landroidx/appcompat/widget/ActionBarContextView;)V

    const/high16 v0, 0x76970000

    const/4 v0, 0x0

    iput-boolean v0, p0, Li5;->c:Z

    return-void
.end method

.method public c()V
    .locals 2

    iget-boolean v0, p0, Li5;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Li5;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v1, 0x320b0000

    or-int/lit8 v1, v1, 0x3b

    rsub-int/lit8 v1, v1, 0x40

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarContextView;->f:Lo560;

    iget p0, p0, Li5;->b:I

    invoke-static {v0, p0}, Landroidx/appcompat/widget/ActionBarContextView;->b(Landroidx/appcompat/widget/ActionBarContextView;I)V

    return-void
.end method

.method public e(Lgy4;Lwx4;)V
    .locals 10

    invoke-virtual {p2}, Lwx4;->T()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lfn4;->P()V

    if-eqz v0, :cond_1e

    iget-boolean v1, p0, Li5;->c:Z

    const-string v2, "Invalid @media rule: expected \'}\' at end of rule set"

    const/16 v3, 0x7d

    const/4 v4, 0x0

    const/16 v5, 0x7b

    const/4 v6, 0x2

    xor-int/lit8 v6, v6, 0x3

    shl-int/lit8 v6, v6, 0x27

    mul-int/lit8 v6, v6, 0x20

    const/4 v6, 0x1

    if-nez v1, :cond_5

    const-string v1, "media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p2}, Li5;->f(Lwx4;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p2, v5}, Lfn4;->n(C)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lfn4;->P()V

    iget-object v1, p0, Li5;->d:Ljava/lang/Object;

    check-cast v1, Lxx4;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v4

    :cond_0
    if-ge v7, v5, :cond_2

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lxx4;

    sget-object v9, Lxx4;->a:Lxx4;

    if-eq v8, v9, :cond_1

    if-ne v8, v1, :cond_0

    :cond_1
    iput-boolean v6, p0, Li5;->c:Z

    invoke-virtual {p0, p2}, Li5;->h(Lwx4;)Lgy4;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgy4;->b(Lgy4;)V

    iput-boolean v4, p0, Li5;->c:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Li5;->h(Lwx4;)Lgy4;

    :goto_0
    invoke-virtual {p2}, Lfn4;->q()Z

    move-result p0

    if-nez p0, :cond_1d

    invoke-virtual {p2, v3}, Lfn4;->n(C)Z

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_9

    :cond_3
    new-instance p0, Ltx4;

    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ltx4;

    const-string p1, "Invalid @media rule: missing rule set"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-boolean p0, p0, Li5;->c:Z

    const/16 p1, 0x3b

    if-nez p0, :cond_19

    const-string p0, "import"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    invoke-virtual {p2}, Lfn4;->q()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    goto/16 :goto_7

    :cond_6
    iget p0, p2, Lfn4;->b:I

    const-string v1, "url("

    invoke-virtual {p2, v1}, Lfn4;->o(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {p2}, Lfn4;->P()V

    invoke-virtual {p2}, Lwx4;->S()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    iget-object v1, p2, Lfn4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :cond_8
    :goto_1
    invoke-virtual {p2}, Lfn4;->q()Z

    move-result v4

    if-nez v4, :cond_10

    iget v4, p2, Lfn4;->b:I

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x27

    if-eq v4, v5, :cond_10

    const/16 v5, 0x22

    if-eq v4, v5, :cond_10

    const/16 v5, 0x28

    if-eq v4, v5, :cond_10

    const/16 v5, 0x29

    if-eq v4, v5, :cond_10

    invoke-static {v4}, Lfn4;->z(I)Z

    move-result v5

    if-nez v5, :cond_10

    invoke-static {v4}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_4

    :cond_9
    iget v5, p2, Lfn4;->b:I

    add-int/2addr v5, v6

    iput v5, p2, Lfn4;->b:I

    const/16 v5, 0x5c

    if-ne v4, v5, :cond_f

    invoke-virtual {p2}, Lfn4;->q()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_1

    :cond_a
    iget v4, p2, Lfn4;->b:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p2, Lfn4;->b:I

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0xa

    if-eq v4, v5, :cond_8

    const/16 v5, 0xd

    if-eq v4, v5, :cond_8

    const/16 v5, 0xc

    if-ne v4, v5, :cond_b

    goto :goto_1

    :cond_b
    invoke-static {v4}, Lwx4;->R(I)I

    move-result v5

    const/4 v7, -0x1

    if-eq v5, v7, :cond_f

    move v4, v6

    :goto_2
    const/4 v8, 0x5

    if-gt v4, v8, :cond_e

    invoke-virtual {p2}, Lfn4;->q()Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_3

    :cond_c
    iget v8, p2, Lfn4;->b:I

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Lwx4;->R(I)I

    move-result v8

    if-ne v8, v7, :cond_d

    goto :goto_3

    :cond_d
    iget v9, p2, Lfn4;->b:I

    add-int/2addr v9, v6

    iput v9, p2, Lfn4;->b:I

    mul-int/lit8 v5, v5, 0x10

    add-int/2addr v5, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_e
    :goto_3
    int-to-char v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_f
    int-to-char v4, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_10
    :goto_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_11

    move-object v1, v0

    goto :goto_5

    :cond_11
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_12
    :goto_5
    if-nez v1, :cond_13

    iput p0, p2, Lfn4;->b:I

    goto :goto_7

    :cond_13
    invoke-virtual {p2}, Lfn4;->P()V

    invoke-virtual {p2}, Lfn4;->q()Z

    move-result v3

    if-nez v3, :cond_15

    const-string v3, ")"

    invoke-virtual {p2, v3}, Lfn4;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_6

    :cond_14
    iput p0, p2, Lfn4;->b:I

    goto :goto_7

    :cond_15
    :goto_6
    move-object v0, v1

    :goto_7
    if-nez v0, :cond_16

    invoke-virtual {p2}, Lwx4;->S()Ljava/lang/String;

    move-result-object v0

    :cond_16
    if-eqz v0, :cond_18

    invoke-virtual {p2}, Lfn4;->P()V

    invoke-static {p2}, Li5;->f(Lwx4;)Ljava/util/ArrayList;

    invoke-virtual {p2}, Lfn4;->q()Z

    move-result p0

    if-nez p0, :cond_1d

    invoke-virtual {p2, p1}, Lfn4;->n(C)Z

    move-result p0

    if-eqz p0, :cond_17

    goto :goto_9

    :cond_17
    new-instance p0, Ltx4;

    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    new-instance p0, Ltx4;

    const-string p1, "Invalid @import rule: expected string or url()"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring @"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " rule"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CSSParser"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    :goto_8
    invoke-virtual {p2}, Lfn4;->q()Z

    move-result p0

    if-nez p0, :cond_1d

    invoke-virtual {p2}, Lfn4;->C()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, p1, :cond_1b

    if-nez v4, :cond_1b

    goto :goto_9

    :cond_1b
    if-ne p0, v5, :cond_1c

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_1c
    if-ne p0, v3, :cond_1a

    if-lez v4, :cond_1a

    add-int/lit8 v4, v4, -0x1

    if-nez v4, :cond_1a

    :cond_1d
    :goto_9
    invoke-virtual {p2}, Lfn4;->P()V

    return-void

    :cond_1e
    new-instance p0, Ltx4;

    const-string p1, "Invalid \'@\' rule"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public g(Lgy4;Lwx4;)Z
    .locals 15

    move-object/from16 v0, p2

    invoke-virtual {v0}, Lwx4;->U()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    const/16 v3, 0x7b

    invoke-virtual {v0, v3}, Lfn4;->n(C)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lfn4;->P()V

    new-instance v3, Ldey;

    invoke-direct {v3}, Ldey;-><init>()V

    :cond_0
    invoke-virtual {v0}, Lwx4;->T()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lfn4;->P()V

    const/16 v5, 0x3a

    invoke-virtual {v0, v5}, Lfn4;->n(C)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v0}, Lfn4;->P()V

    iget-object v5, v0, Lfn4;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lfn4;->q()Z

    move-result v6

    const/4 v7, 0x1

    nop

    const/16 v8, 0x6c0a

    move v8, v8

    or-int/lit16 v8, v8, 0x2964

    const/16 v8, 0x21

    const/16 v9, 0x7d

    const/16 v10, 0x3b

    const/4 v11, 0x0

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    iget v6, v0, Lfn4;->b:I

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v13, v6

    :goto_0
    const/4 v14, -0x1

    if-eq v12, v14, :cond_4

    if-eq v12, v10, :cond_4

    if-eq v12, v9, :cond_4

    if-eq v12, v8, :cond_4

    const/16 v14, 0xa

    if-eq v12, v14, :cond_4

    const/16 v14, 0xd

    if-ne v12, v14, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v12}, Lfn4;->z(I)Z

    move-result v12

    if-nez v12, :cond_3

    iget v12, v0, Lfn4;->b:I

    add-int/lit8 v13, v12, 0x1

    :cond_3
    invoke-virtual {v0}, Lfn4;->i()I

    move-result v12

    goto :goto_0

    :cond_4
    :goto_1
    iget v12, v0, Lfn4;->b:I

    if-le v12, v6, :cond_5

    invoke-virtual {v5, v6, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_5
    iput v6, v0, Lfn4;->b:I

    :goto_2
    if-eqz v11, :cond_a

    invoke-virtual {v0}, Lfn4;->P()V

    invoke-virtual {v0, v8}, Lfn4;->n(C)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lfn4;->P()V

    const-string v5, "important"

    invoke-virtual {v0, v5}, Lfn4;->o(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lfn4;->P()V

    goto :goto_3

    :cond_6
    new-instance p0, Ltx4;

    const-string v0, "Malformed rule set: found unexpected \'!\'"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_3
    invoke-virtual {v0, v10}, Lfn4;->n(C)Z

    invoke-static {v3, v4, v11}, Lufy;->C(Ldey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfn4;->P()V

    invoke-virtual {v0}, Lfn4;->q()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v0, v9}, Lfn4;->n(C)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_8
    invoke-virtual {v0}, Lfn4;->P()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4
    if-ge v2, v0, :cond_9

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lhy4;

    new-instance v5, Lfy4;

    iget v6, p0, Li5;->b:I

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lfy4;->a:Lhy4;

    iput-object v3, v5, Lfy4;->b:Ldey;

    iput v6, v5, Lfy4;->c:I

    move-object/from16 v4, p1

    invoke-virtual {v4, v5}, Lgy4;->a(Lfy4;)V

    goto :goto_4

    :cond_9
    return v7

    :cond_a
    new-instance p0, Ltx4;

    const-string v0, "Expected property value"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ltx4;

    const-string v0, "Expected \':\'"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ltx4;

    const-string v0, "Malformed rule block: expected \'{\'"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    return v2
.end method

.method public h(Lwx4;)Lgy4;
    .locals 2

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x36

    new-instance v0, Lgy4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgy4;-><init>(I)V

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lfn4;->q()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "<!--"

    invoke-virtual {p1, v1}, Lfn4;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "-->"

    invoke-virtual {p1, v1}, Lfn4;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x40

    invoke-virtual {p1, v1}, Lfn4;->n(C)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0, p1}, Li5;->e(Lgy4;Lwx4;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0, p1}, Li5;->g(Lgy4;Lwx4;)Z

    move-result v1
    :try_end_0
    .catch Ltx4; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    return-object v0

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "CSS parser terminated early due to error: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CSSParser"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Li5;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    iget-object v1, p0, Li5;->d:Ljava/lang/Object;

    check-cast v1, Lq25;

    const-string v2, "callOptions"

    invoke-virtual {v0, v1, v2}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x5fbb0000

    mul-int/lit8 v1, v1, 0x55

    move v1, v1

    const-string v1, "previousAttempts"

    iget v2, p0, Li5;->b:I

    invoke-virtual {v0, v2, v1}, Lkk2;->i(ILjava/lang/String;)V

    const-string v1, "isTransparentRetry"

    iget-boolean p0, p0, Li5;->c:Z

    invoke-virtual {v0, v1, p0}, Lkk2;->l(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
