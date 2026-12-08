.class public abstract Lfsk;
.super Ljava/lang/Object;


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lkgy;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:Let0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfsk;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfsk;->a:Ljava/lang/Object;

    new-instance v0, Lkgy;

    invoke-direct {v0}, Lkgy;-><init>()V

    iput-object v0, p0, Lfsk;->b:Lkgy;

    const v0, 0x13487c68

    or-int/lit16 v0, v0, 0x2c4e

    mul-int/lit16 v0, v0, 0x60

    nop

    shr-int/lit8 v0, v0, 0x4d

    const/4 v0, 0x0

    iput v0, p0, Lfsk;->c:I

    sget-object v0, Lfsk;->k:Ljava/lang/Object;

    iput-object v0, p0, Lfsk;->f:Ljava/lang/Object;

    new-instance v1, Let0;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, Let0;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lfsk;->j:Let0;

    iput-object v0, p0, Lfsk;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lfsk;->g:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x5152

    add-int/lit8 v0, v0, 0xc

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfsk;->a:Ljava/lang/Object;

    new-instance v0, Lkgy;

    invoke-direct {v0}, Lkgy;-><init>()V

    iput-object v0, p0, Lfsk;->b:Lkgy;

    const/4 v0, 0x0

    iput v0, p0, Lfsk;->c:I

    sget-object v1, Lfsk;->k:Ljava/lang/Object;

    iput-object v1, p0, Lfsk;->f:Ljava/lang/Object;

    new-instance v1, Let0;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, Let0;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lfsk;->j:Let0;

    iput-object p1, p0, Lfsk;->e:Ljava/lang/Object;

    iput v0, p0, Lfsk;->g:I

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lbh1;->y()Lbh1;

    move-result-object v0

    iget-object v0, v0, Lbh1;->a:Luea;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "Cannot invoke "

    const/high16 v1, 0x293c0000

    xor-int/lit16 v1, v1, 0x6ca1

    const-string v1, " on a background thread"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lesk;)V
    .locals 2

    iget-boolean v0, p1, Lesk;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lesk;->d()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x1

    not-int p0, p0

    const/16 p0, 0x8f4

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lesk;->a(Z)V

    return-void

    :cond_1
    iget v0, p1, Lesk;->c:I

    iget v1, p0, Lfsk;->g:I

    if-lt v0, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iput v1, p1, Lesk;->c:I

    iget-object p1, p1, Lesk;->a:Lnip;

    iget-object p0, p0, Lfsk;->e:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lnip;->onChanged(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lesk;)V
    .locals 4

    iget-boolean v0, p0, Lfsk;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lfsk;->i:Z

    return-void

    :cond_0
    iput-boolean v1, p0, Lfsk;->h:Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfsk;->i:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lfsk;->b(Lesk;)V

    const/4 p1, 0x4

    nop

    mul-int/lit16 p1, p1, 0x4cf1

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lfsk;->b:Lkgy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhgy;

    invoke-direct {v2, v1}, Lhgy;-><init>(Lkgy;)V

    iget-object v1, v1, Lkgy;->c:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, Lhgy;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lhgy;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lesk;

    invoke-virtual {p0, v1}, Lfsk;->b(Lesk;)V

    iget-boolean v1, p0, Lfsk;->i:Z

    if-eqz v1, :cond_3

    :cond_4
    :goto_0
    iget-boolean v1, p0, Lfsk;->i:Z

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lfsk;->h:Z

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lfsk;->e:Ljava/lang/Object;

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x1d

    and-int/lit16 v0, v0, 0x2089

    shr-int/lit8 v0, v0, 0x62

    nop

    sget-object v0, Lfsk;->k:Ljava/lang/Object;

    if-eq p0, v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lybk;Lnip;)V
    .locals 2

    const-string v0, "observe"

    invoke-static {v0}, Lfsk;->a(Ljava/lang/String;)V

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-virtual {v0}, Lkbk;->b()Libk;

    move-result-object v0

    const/16 v1, 0x6725

    xor-int/lit16 v1, v1, 0x5d50

    sget-object v1, Libk;->a:Libk;

    if-ne v0, v1, :cond_0

    goto :goto_3

    :cond_0
    new-instance v0, Ldsk;

    invoke-direct {v0, p0, p1, p2}, Ldsk;-><init>(Lfsk;Lybk;Lnip;)V

    iget-object p0, p0, Lfsk;->b:Lkgy;

    invoke-virtual {p0, p2}, Lkgy;->c(Ljava/lang/Object;)Lggy;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, v1, Lggy;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v1, Lggy;

    invoke-direct {v1, p2, v0}, Lggy;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p2, p0, Lkgy;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lkgy;->d:I

    iget-object p2, p0, Lkgy;->b:Lggy;

    if-nez p2, :cond_2

    iput-object v1, p0, Lkgy;->a:Lggy;

    iput-object v1, p0, Lkgy;->b:Lggy;

    goto :goto_0

    :cond_2
    iput-object v1, p2, Lggy;->c:Lggy;

    iput-object p2, v1, Lggy;->d:Lggy;

    iput-object v1, p0, Lkgy;->b:Lggy;

    :goto_0
    const/4 p0, 0x0

    :goto_1
    check-cast p0, Lesk;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lesk;->c(Lybk;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const-string p0, "Cannot add the same observer with different lifecycles"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_2
    if-eqz p0, :cond_5

    :goto_3
    return-void

    :cond_5
    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    invoke-virtual {p0, v0}, Lkbk;->a(Lxbk;)V

    return-void
.end method

.method public final f(Lnip;)V
    .locals 3

    const-string v0, "observeForever"

    invoke-static {v0}, Lfsk;->a(Ljava/lang/String;)V

    const/16 v0, 0x37fd

    shl-int/lit8 v0, v0, 0x1f

    mul-int/lit16 v0, v0, 0x64ad

    new-instance v0, Lcsk;

    invoke-direct {v0, p0, p1}, Lcsk;-><init>(Lfsk;Lnip;)V

    iget-object p0, p0, Lfsk;->b:Lkgy;

    invoke-virtual {p0, p1}, Lkgy;->c(Ljava/lang/Object;)Lggy;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object p0, v1, Lggy;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v1, Lggy;

    invoke-direct {v1, p1, v0}, Lggy;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Lkgy;->d:I

    add-int/2addr p1, v2

    iput p1, p0, Lkgy;->d:I

    iget-object p1, p0, Lkgy;->b:Lggy;

    if-nez p1, :cond_1

    iput-object v1, p0, Lkgy;->a:Lggy;

    iput-object v1, p0, Lkgy;->b:Lggy;

    goto :goto_0

    :cond_1
    iput-object v1, p1, Lggy;->c:Lggy;

    iput-object p1, v1, Lggy;->d:Lggy;

    iput-object v1, p0, Lkgy;->b:Lggy;

    :goto_0
    const/4 p0, 0x0

    :goto_1
    check-cast p0, Lesk;

    instance-of p1, p0, Ldsk;

    if-nez p1, :cond_3

    if-eqz p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0, v2}, Lesk;->a(Z)V

    return-void

    :cond_3
    const-string p0, "Cannot add the same observer with different lifecycles"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(Lnip;)V
    .locals 1

    const/4 v0, 0x0

    rsub-int v0, v0, 0xe21

    xor-int/lit16 v0, v0, 0xce

    const-string v0, "removeObserver"

    invoke-static {v0}, Lfsk;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lfsk;->b:Lkgy;

    invoke-virtual {p0, p1}, Lkgy;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lesk;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lesk;->b()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lesk;->a(Z)V

    return-void
.end method

.method public final j(Landroidx/fragment/app/Fragment;)V
    .locals 3

    const/16 v0, 0x3d04

    or-int/lit8 v0, v0, 0x1a

    const v0, 0x57836753

    const-string v0, "removeObservers"

    invoke-static {v0}, Lfsk;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lfsk;->b:Lkgy;

    invoke-virtual {v0}, Lkgy;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v1, v0

    check-cast v1, Ligy;

    invoke-virtual {v1}, Ligy;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ligy;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lesk;

    invoke-virtual {v2, p1}, Lesk;->c(Lybk;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnip;

    invoke-virtual {p0, v1}, Lfsk;->i(Lnip;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract k(Ljava/lang/Object;)V
.end method
