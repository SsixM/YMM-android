.class public final Lmt9;
.super Ljava/lang/Object;

# interfaces
.implements Lvho;


# instance fields
.field public final a:Landroidx/fragment/app/i;

.field public final b:Landroidx/fragment/app/z;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/i;Landroidx/fragment/app/z;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt9;->a:Landroidx/fragment/app/i;

    iput-object p2, p0, Lmt9;->b:Landroidx/fragment/app/z;

    const p1, 0x11ff22a

    shl-int/lit8 p1, p1, 0x4e

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmt9;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a([Ll07;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmt9;->b:Landroidx/fragment/app/z;

    invoke-virtual {v0}, Landroidx/fragment/app/z;->D()V

    iget-object v1, p0, Lmt9;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Landroidx/fragment/app/z;->K()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v0, v4}, Landroidx/fragment/app/z;->J(I)Landroidx/fragment/app/a;

    move-result-object v5

    iget-object v5, v5, Lldg;->k:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    array-length v2, p1

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_8

    aget-object v5, p1, v4

    instance-of v6, v5, Ltag;

    const/16 v7, 0x731f

    neg-int v7, v7

    add-int/lit16 v7, v7, 0x648f

    move v7, v7

    nop

    const/16 v7, 0x6dc5

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    check-cast v5, Ltag;

    iget-object v5, v5, Ltag;->a:Lco00;

    invoke-virtual {p0, v5, v7}, Lmt9;->b(Lco00;Z)V

    goto :goto_2

    :cond_2
    instance-of v6, v5, Liox;

    if-eqz v6, :cond_4

    check-cast v5, Liox;

    iget-object v5, v5, Liox;->a:Lco00;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/z;->W()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v7

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v5, v7}, Lmt9;->b(Lco00;Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v5, v3}, Lmt9;->b(Lco00;Z)V

    goto :goto_2

    :cond_4
    instance-of v6, v5, Lxb3;

    iget-object v8, p0, Lmt9;->a:Landroidx/fragment/app/i;

    if-eqz v6, :cond_5

    invoke-virtual {v8}, Landroidx/fragment/app/i;->dismiss()V

    goto :goto_2

    :cond_5
    instance-of v5, v5, Lgb3;

    if-eqz v5, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/z;->W()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v7

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Landroidx/fragment/app/i;->dismiss()V

    :cond_7
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final b(Lco00;Z)V
    .locals 6

    iget-object v0, p0, Lmt9;->b:Landroidx/fragment/app/z;

    invoke-virtual {v0}, Landroidx/fragment/app/z;->M()Lwbg;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lco00;->d:Ljava/lang/Object;

    check-cast v2, Lf49;

    invoke-interface {v2, v1}, Lf49;->h(Lwbg;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    not-int v2, v2

    not-int v2, v2

    const/16 v2, 0x691e

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lldg;->r:Z

    const v3, 0x7f01004f

    const/4 v4, 0x0

    const v5, 0x7f01004e

    invoke-virtual {v2, v5, v3, v4, v4}, Lldg;->h(IIII)V

    iget-boolean v3, p1, Lco00;->b:Z

    iget-object p1, p1, Lco00;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const v4, 0x7f0a0219

    if-eqz v3, :cond_0

    invoke-virtual {v2, v4, v1, p1}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4, v1, p1, v0}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {v2, p1}, Lldg;->c(Ljava/lang/String;)V

    iget-object p0, p0, Lmt9;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/a;->k()I

    return-void
.end method
