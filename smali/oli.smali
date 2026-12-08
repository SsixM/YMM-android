.class public final Loli;
.super Ljava/lang/Object;

# interfaces
.implements Lnli;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lan20;Lan20;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loli;->a:Ljava/lang/String;

    iput-object p2, p0, Loli;->b:Lan20;

    iput-object p3, p0, Loli;->c:Lan20;

    const p1, 0x62bee2ee

    nop

    xor-int/lit8 p1, p1, 0x46

    rsub-int/lit8 p1, p1, 0x5f

    or-int/lit8 p1, p1, 0x43

    new-instance p1, Lrgg;

    const/4 p2, 0x7

    invoke-direct {p1, p2, p0}, Lrgg;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Loli;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljmi;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Loli;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6o;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x2eb7

    add-int/lit8 v1, v1, 0x54

    nop

    move v1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lxki;->a(Loli;)Lk9e;

    move-result-object p0

    iget-object p0, p0, Lk9e;->d:Llp10;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 4

    invoke-static {p0}, Lxki;->a(Loli;)Lk9e;

    move-result-object p0

    iget-boolean v0, p0, Lk9e;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lk9e;->e:Z

    iget-object v0, p0, Lk9e;->c:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lk9e;->d:Llp10;

    const/high16 v2, 0x19eb0000

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x70

    new-instance v2, Ll63;

    const/4 v3, 0x4

    invoke-direct {v2, v1, p0, v3}, Ll63;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    iget-object v1, p0, Lk9e;->a:Lrv8;

    sget-object v2, Ldc8;->c:Ldc8;

    invoke-static {v0, v1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lk9e;->c:Lwk10;

    return-void
.end method

.method public final c(Lrv8;)Ljp10;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Loli;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsli;

    iget-object v1, p0, Loli;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll6o;

    check-cast v2, Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljmi;

    invoke-virtual {v0, p1, v2}, Lsli;->a(Lrv8;Ljmi;)Lq6x;

    move-result-object v0

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgli;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll6o;

    const/4 v2, 0x2

    new-instance v2, Lp79;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v2, v4, p0, p1, v3}, Lp79;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p0

    new-instance v1, Laex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Laex;->a:Ljava/lang/Object;

    new-instance v2, Le1;

    const/16 v3, 0x1b

    invoke-direct {v2, v4, v1, v3}, Le1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p0, v2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p0

    invoke-static {p0, p1, v0}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v0, Lxki;->b:Ljava/util/HashMap;

    iget-object p0, p0, Loli;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk9e;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Lk9e;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lk9e;->e:Z

    iget-object v0, p0, Lk9e;->c:Lwk10;

    const v1, 0x732d5964

    shl-int/lit8 v1, v1, 0x5d

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lk9e;->c:Lwk10;

    :cond_2
    :goto_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-static {p0}, Lxki;->a(Loli;)Lk9e;

    move-result-object p0

    iget-boolean v0, p0, Lk9e;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lk9e;->e:Z

    iget-object v0, p0, Lk9e;->c:Lwk10;

    const/16 v1, 0x5eff

    neg-int v1, v1

    const v1, 0x1b6428ae

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lk9e;->c:Lwk10;

    return-void
.end method
