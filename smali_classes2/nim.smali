.class public final synthetic Lnim;
.super Ljava/lang/Object;

# interfaces
.implements Loim;
.implements Llqm;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lnim;->a:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public i(Luom;I)V
    .locals 0

    iget-object p0, p0, Lnim;->a:Landroid/os/Bundle;

    invoke-interface {p1, p2, p0}, Luom;->p(ILandroid/os/Bundle;)V

    return-void
.end method

.method public p(Lcim;)V
    .locals 7

    iget-object v0, p1, Lcim;->a:Ltgm;

    invoke-virtual {p1}, Lcim;->isConnected()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcim;->s:Lzfx;

    iget-object v2, p1, Lcim;->t:Lzfx;

    iget-object p0, p0, Lnim;->a:Landroid/os/Bundle;

    iput-object p0, p1, Lcim;->I:Landroid/os/Bundle;

    iget-object v3, p1, Lcim;->r:Lkai;

    iget-object v4, p1, Lcim;->q:Lkai;

    iget-object v5, p1, Lcim;->u:Lshz;

    iget-object v6, p1, Lcim;->x:Ldas;

    invoke-static {v3, v4, v5, v6, p0}, Lcim;->m1(Ljava/util/List;Ljava/util/List;Lshz;Ldas;Landroid/os/Bundle;)Lzfx;

    move-result-object p0

    iput-object p0, p1, Lcim;->s:Lzfx;

    iget-object v3, p1, Lcim;->q:Lkai;

    iget-object v4, p1, Lcim;->I:Landroid/os/Bundle;

    iget-object v5, p1, Lcim;->u:Lshz;

    iget-object v6, p1, Lcim;->x:Ldas;

    invoke-static {p0, v3, v4, v5, v6}, Lcim;->l1(Lzfx;Ljava/util/List;Landroid/os/Bundle;Lshz;Ldas;)Lzfx;

    move-result-object p0

    iput-object p0, p1, Lcim;->t:Lzfx;

    iget-object p0, p1, Lcim;->s:Lzfx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Ln29;->y(Ljava/lang/Object;Ljava/util/List;)Z

    move-result p0

    iget-object p1, p1, Lcim;->t:Lzfx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Ln29;->y(Ljava/lang/Object;Ljava/util/List;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v1, v0, Ltgm;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_1

    const p1, 0x1b14f775

    add-int/lit16 p1, p1, 0x535c

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lef2;->p(Z)V

    iget-object p1, v0, Ltgm;->d:Lrgm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_2

    invoke-interface {p1}, Lrgm;->e()V

    :cond_2
    return-void
.end method
