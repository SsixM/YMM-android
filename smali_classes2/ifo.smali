.class public final Lifo;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljfo;


# direct methods
.method public synthetic constructor <init>(Ljfo;I)V
    .locals 0

    iput p2, p0, Lifo;->r:I

    iput-object p1, p0, Lifo;->s:Ljfo;

    const p1, 0x1fc44ce8

    not-int p1, p1

    const p1, 0x74dd118e

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lifo;->r:I

    iget-object p0, p0, Lifo;->s:Ljfo;

    const/16 v1, 0x21f2

    or-int/lit16 v1, v1, 0x4002

    neg-int v1, v1

    not-int v1, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ljfo;->j:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljfo;->h:Lcck;

    iget-object v2, v0, Lcck;->d:Libk;

    sget-object v3, Libk;->a:Libk;

    if-eq v2, v3, :cond_1

    new-instance v2, Lgfo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Ljfo;->i:Lvhy;

    iget-object v3, v3, Lvhy;->b:Luhy;

    iput-object v3, v2, Lgfo;->a:Luhy;

    iput-object v0, v2, Lgfo;->b:Lkbk;

    invoke-virtual {p0}, Ljfo;->getViewModelStore()Lc460;

    move-result-object v0

    invoke-virtual {p0}, Ljfo;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p0

    new-instance v3, Lrgz;

    invoke-direct {v3, v0, v2, p0}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    const-class p0, Lhfo;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {p0}, Li16;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object p0

    check-cast p0, Lhfo;

    iget-object v1, p0, Lhfo;->k:Lmhy;

    goto :goto_0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p0, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_0
    new-instance v0, Lxhy;

    iget-object v2, p0, Ljfo;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v3, v2, Landroid/app/Application;

    if-eqz v3, :cond_3

    move-object v1, v2

    check-cast v1, Landroid/app/Application;

    :cond_3
    invoke-virtual {p0}, Ljfo;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lxhy;-><init>(Landroid/app/Application;Lwhy;Landroid/os/Bundle;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
