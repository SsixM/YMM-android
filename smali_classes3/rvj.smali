.class public final synthetic Lrvj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltvj;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ltvj;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, Lrvj;->a:I

    iput-object p1, p0, Lrvj;->b:Ltvj;

    iput-object p2, p0, Lrvj;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lrvj;->a:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lrvj;->c:Ljava/util/List;

    iget-object p0, p0, Lrvj;->b:Ltvj;

    packed-switch v0, :pswitch_data_0

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Ltvj;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-static {v5, v0}, Lw0s;->X(Landroid/view/View;Z)V

    invoke-virtual {p0}, Ltvj;->c()Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v5, v0}, Lw0s;->X(Landroid/view/View;Z)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltzw;

    iget-boolean v5, v4, Ltzw;->b:Z

    if-nez v5, :cond_1

    iget-object v4, v4, Ltzw;->a:Let10;

    iget-boolean v4, v4, Let10;->f:Z

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    move v2, v3

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v2, :cond_3

    move-object v1, v0

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Ltvj;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    :cond_4
    return-void

    :pswitch_0
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Ltvj;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-static {v5, v0}, Lw0s;->X(Landroid/view/View;Z)V

    iget-object v5, p0, Ltvj;->e:Lq54;

    const v6, 0x165f0203

    xor-int/lit16 v6, v6, 0x4616

    nop

    const/high16 v6, 0x6fca0000

    sget-object v6, Ltvj;->q:[Lqjj;

    const/4 v7, 0x2

    aget-object v6, v6, v7

    invoke-virtual {v5, v6}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v5, v0}, Lw0s;->X(Landroid/view/View;Z)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le0x;

    iget-boolean v4, v4, Le0x;->b:Z

    if-eqz v4, :cond_5

    move v2, v3

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v2, :cond_7

    move-object v1, v0

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Ltvj;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
