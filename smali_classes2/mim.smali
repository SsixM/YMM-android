.class public final synthetic Lmim;
.super Ljava/lang/Object;

# interfaces
.implements Loim;
.implements Llqm;


# instance fields
.field public final synthetic a:Lshz;

.field public final synthetic b:Ldas;


# direct methods
.method public synthetic constructor <init>(Lshz;Ldas;)V
    .locals 0

    iput-object p1, p0, Lmim;->a:Lshz;

    iput-object p2, p0, Lmim;->b:Ldas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public i(Luom;I)V
    .locals 1

    iget-object v0, p0, Lmim;->a:Lshz;

    iget-object p0, p0, Lmim;->b:Ldas;

    invoke-interface {p1, p2, v0, p0}, Luom;->B(ILshz;Ldas;)V

    return-void
.end method

.method public p(Lcim;)V
    .locals 11

    iget-object v0, p1, Lcim;->a:Ltgm;

    invoke-virtual {p1}, Lcim;->isConnected()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, p1, Lcim;->v:Ldas;

    iget-object v2, p0, Lmim;->b:Ldas;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p1, Lcim;->u:Lshz;

    iget-object p0, p0, Lmim;->a:Lshz;

    invoke-static {v3, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    goto/16 :goto_6

    :cond_1
    iput-object p0, p1, Lcim;->u:Lshz;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_2

    iput-object v2, p1, Lcim;->v:Ldas;

    iget-object v1, p1, Lcim;->x:Ldas;

    iget-object v6, p1, Lcim;->w:Ldas;

    invoke-static {v2, v6}, Lcim;->R0(Ldas;Ldas;)Ldas;

    move-result-object v2

    iput-object v2, p1, Lcim;->x:Ldas;

    invoke-virtual {v2, v1}, Ldas;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v4

    goto :goto_0

    :cond_2
    move v1, v5

    :goto_0
    if-eqz v3, :cond_4

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move p0, v5

    move v2, p0

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v2, p1, Lcim;->s:Lzfx;

    iget-object v6, p1, Lcim;->t:Lzfx;

    iget-object v7, p1, Lcim;->r:Lkai;

    iget-object v8, p1, Lcim;->q:Lkai;

    iget-object v9, p1, Lcim;->x:Ldas;

    iget-object v10, p1, Lcim;->I:Landroid/os/Bundle;

    invoke-static {v7, v8, p0, v9, v10}, Lcim;->m1(Ljava/util/List;Ljava/util/List;Lshz;Ldas;Landroid/os/Bundle;)Lzfx;

    move-result-object v7

    iput-object v7, p1, Lcim;->s:Lzfx;

    iget-object v8, p1, Lcim;->q:Lkai;

    iget-object v9, p1, Lcim;->I:Landroid/os/Bundle;

    iget-object v10, p1, Lcim;->x:Ldas;

    invoke-static {v7, v8, v9, p0, v10}, Lcim;->l1(Lzfx;Ljava/util/List;Landroid/os/Bundle;Lshz;Ldas;)Lzfx;

    move-result-object p0

    iput-object p0, p1, Lcim;->t:Lzfx;

    iget-object p0, p1, Lcim;->s:Lzfx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0}, Ln29;->y(Ljava/lang/Object;Ljava/util/List;)Z

    move-result p0

    xor-int/2addr p0, v4

    iget-object v2, p1, Lcim;->t:Lzfx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Ln29;->y(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v2

    xor-int/2addr v2, v4

    :goto_2
    if-eqz v1, :cond_5

    iget-object v1, p1, Lcim;->i:Lk3h;

    new-instance v6, Lihm;

    invoke-direct {v6, p1, v5}, Lihm;-><init>(Lcim;I)V

    const p1, 0x4386a4e3

    const/16 p1, 0xd

    invoke-virtual {v1, p1, v6}, Lk3h;->k(ILrrk;)V

    :cond_5
    if-nez v3, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v1, v0, Ltgm;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_6

    move p1, v4

    goto :goto_3

    :cond_6
    move p1, v5

    :goto_3
    invoke-static {p1}, Lef2;->p(Z)V

    iget-object p1, v0, Ltgm;->d:Lrgm;

    invoke-interface {p1}, Lrgm;->n()V

    :cond_7
    if-eqz v2, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v1, v0, Ltgm;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_8

    move p1, v4

    goto :goto_4

    :cond_8
    move p1, v5

    :goto_4
    invoke-static {p1}, Lef2;->p(Z)V

    iget-object p1, v0, Ltgm;->d:Lrgm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    if-eqz p0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    iget-object p1, v0, Ltgm;->e:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p0, p1, :cond_a

    goto :goto_5

    :cond_a
    move v4, v5

    :goto_5
    invoke-static {v4}, Lef2;->p(Z)V

    iget-object p0, v0, Ltgm;->d:Lrgm;

    invoke-interface {p0}, Lrgm;->e()V

    :cond_b
    :goto_6
    return-void
.end method
