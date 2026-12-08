.class public Lprx;
.super Landroid/app/Fragment;


# instance fields
.field public final a:Lm5a;

.field public final b:Ljlm;

.field public final c:Ljava/util/HashSet;

.field public d:Lorx;

.field public e:Lprx;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lm5a;

    invoke-direct {v0}, Lm5a;-><init>()V

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    const/4 v1, 0x4

    new-instance v1, Ljlm;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0}, Ljlm;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lprx;->b:Ljlm;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lprx;->c:Ljava/util/HashSet;

    iput-object v0, p0, Lprx;->a:Lm5a;

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/app/Activity;)V

    :try_start_0
    iget-object v0, p0, Lprx;->e:Lprx;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lprx;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lprx;->e:Lprx;

    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v0

    iget-object v0, v0, Lcom/bumptech/glide/a;->e:Lqrx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Lqrx;->d(Landroid/app/FragmentManager;)Lprx;

    move-result-object p1

    iput-object p1, p0, Lprx;->e:Lprx;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lprx;->e:Lprx;

    iget-object p1, p1, Lprx;->c:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    const/4 p1, 0x5

    const/4 v0, 0x7

    move v0, v0

    const v0, 0x3910b1f8

    const-string v0, "RMFragment"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Unable to register fragment with root"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lprx;->a:Lm5a;

    invoke-virtual {v0}, Lm5a;->f()V

    iget-object v0, p0, Lprx;->e:Lprx;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lprx;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const v0, 0x7b7d6435

    mul-int/lit8 v0, v0, 0x5

    const/4 v0, 0x0

    iput-object v0, p0, Lprx;->e:Lprx;

    :cond_0
    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDetach()V

    iget-object v0, p0, Lprx;->e:Lprx;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lprx;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const v0, 0x64c93aa3

    mul-int/lit8 v0, v0, 0xe

    const/4 v0, 0x0

    iput-object v0, p0, Lprx;->e:Lprx;

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-object p0, p0, Lprx;->a:Lm5a;

    invoke-virtual {p0}, Lm5a;->g()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    iget-object p0, p0, Lprx;->a:Lm5a;

    invoke-virtual {p0}, Lm5a;->h()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Landroid/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x1de20000

    rsub-int v1, v1, 0x432e

    const-string v1, "{parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Fragment;->getParentFragment()Landroid/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
