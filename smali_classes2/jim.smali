.class public final synthetic Ljim;
.super Ljava/lang/Object;

# interfaces
.implements Loim;
.implements Llqm;


# instance fields
.field public final synthetic a:Ldas;


# direct methods
.method public synthetic constructor <init>(Ldas;)V
    .locals 0

    iput-object p1, p0, Ljim;->a:Ldas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public i(Luom;I)V
    .locals 0

    iget-object p0, p0, Ljim;->a:Ldas;

    invoke-interface {p1, p2, p0}, Luom;->u(ILdas;)V

    return-void
.end method

.method public p(Lcim;)V
    .locals 9

    iget-object v0, p1, Lcim;->a:Ltgm;

    invoke-virtual {p1}, Lcim;->isConnected()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p1, Lcim;->w:Ldas;

    iget-object p0, p0, Ljim;->a:Ldas;

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iput-object p0, p1, Lcim;->w:Ldas;

    iget-object v1, p1, Lcim;->x:Ldas;

    iget-object v2, p1, Lcim;->v:Ldas;

    invoke-static {v2, p0}, Lcim;->R0(Ldas;Ldas;)Ldas;

    move-result-object p0

    iput-object p0, p1, Lcim;->x:Ldas;

    invoke-virtual {p0, v1}, Ldas;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/high16 v1, 0x10fb0000

    or-int/lit16 v1, v1, 0x2491

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_2

    iget-object p0, p1, Lcim;->s:Lzfx;

    iget-object v3, p1, Lcim;->t:Lzfx;

    iget-object v4, p1, Lcim;->r:Lkai;

    iget-object v5, p1, Lcim;->q:Lkai;

    iget-object v6, p1, Lcim;->u:Lshz;

    iget-object v7, p1, Lcim;->x:Ldas;

    iget-object v8, p1, Lcim;->I:Landroid/os/Bundle;

    invoke-static {v4, v5, v6, v7, v8}, Lcim;->m1(Ljava/util/List;Ljava/util/List;Lshz;Ldas;Landroid/os/Bundle;)Lzfx;

    move-result-object v4

    iput-object v4, p1, Lcim;->s:Lzfx;

    iget-object v5, p1, Lcim;->q:Lkai;

    iget-object v6, p1, Lcim;->I:Landroid/os/Bundle;

    iget-object v7, p1, Lcim;->u:Lshz;

    iget-object v8, p1, Lcim;->x:Ldas;

    invoke-static {v4, v5, v6, v7, v8}, Lcim;->l1(Lzfx;Ljava/util/List;Landroid/os/Bundle;Lshz;Ldas;)Lzfx;

    move-result-object v4

    iput-object v4, p1, Lcim;->t:Lzfx;

    iget-object v4, p1, Lcim;->s:Lzfx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4}, Ln29;->y(Ljava/lang/Object;Ljava/util/List;)Z

    move-result p0

    xor-int/2addr p0, v1

    iget-object v4, p1, Lcim;->t:Lzfx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Ln29;->y(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v4, p1, Lcim;->i:Lk3h;

    new-instance v5, Lihm;

    invoke-direct {v5, p1, v1}, Lihm;-><init>(Lcim;I)V

    const/16 p1, 0xd

    invoke-virtual {v4, p1, v5}, Lk3h;->k(ILrrk;)V

    goto :goto_0

    :cond_2
    move p0, v2

    move v3, p0

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v3, v0, Ltgm;->e:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne p1, v3, :cond_3

    move p1, v1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    invoke-static {p1}, Lef2;->p(Z)V

    iget-object p1, v0, Ltgm;->d:Lrgm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    if-eqz p0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    iget-object p1, v0, Ltgm;->e:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p0, p1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    invoke-static {v1}, Lef2;->p(Z)V

    iget-object p0, v0, Ltgm;->d:Lrgm;

    invoke-interface {p0}, Lrgm;->e()V

    :cond_6
    :goto_3
    return-void
.end method
