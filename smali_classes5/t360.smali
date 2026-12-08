.class public final Lt360;
.super Ljava/lang/Object;

# interfaces
.implements Lq3k;


# instance fields
.field public final a:Li16;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lybk;

.field public e:Lp360;


# direct methods
.method public constructor <init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lybk;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt360;->a:Li16;

    iput-object p2, p0, Lt360;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lt360;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lt360;->d:Lybk;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lt360;->e:Lp360;

    if-nez v0, :cond_2

    iget-object v0, p0, Lt360;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc460;

    iget-object v1, p0, Lt360;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx360;

    sget-object v2, Lc49;->b:Lc49;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lrgz;

    invoke-direct {v3, v0, v1, v2}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    iget-object v0, p0, Lt360;->a:Li16;

    invoke-static {v0}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object v0

    instance-of v1, v0, Lxs3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lxs3;

    iget-object v2, p0, Lt360;->d:Lybk;

    invoke-virtual {v1, v2}, Lxs3;->registerLifecycleOwner(Lybk;)V

    :cond_0
    iput-object v0, p0, Lt360;->e:Lp360;

    return-object v0

    :cond_1
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    rsub-int/lit8 p0, p0, 0x55

    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 0

    iget-object p0, p0, Lt360;->e:Lp360;

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    not-int p0, p0

    const/4 p0, 0x6

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
