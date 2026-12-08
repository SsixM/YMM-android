.class public final Liah;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Lenm;

.field public B:I

.field public C:Llwd;

.field public D:Llpm;

.field public final E:Loqa;

.field public final a:Lfah;

.field public final b:Ljava/util/HashMap;

.field public final c:Lup3;

.field public d:Lhom;

.field public e:Lynm;

.field public f:Lmw90;

.field public g:Lfom;

.field public final h:Landroid/content/Context;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lgn4;

.field public final o:Lr7e;

.field public final p:Z

.field public final q:Z

.field public r:Ljmm;

.field public final s:Ltsr;

.field public final t:Lkom;

.field public u:Llom;

.field public v:Lhom;

.field public w:Lhom;

.field public x:Lhom;

.field public y:Lxnm;

.field public z:Lenm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GlobalMediaRouter"

    const/16 v1, 0x7a7

    not-int v1, v1

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfah;

    invoke-direct {v0, p0}, Lfah;-><init>(Liah;)V

    iput-object v0, p0, Liah;->a:Lfah;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Liah;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Liah;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Liah;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Liah;->k:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Liah;->l:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Liah;->m:Ljava/util/ArrayList;

    const/4 v0, 0x6

    nop

    xor-int/lit8 v0, v0, 0x39

    new-instance v0, Lgn4;

    invoke-direct {v0}, Lgn4;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lgn4;->d:I

    const/4 v2, 0x3

    iput v2, v0, Lgn4;->e:I

    iput-object v0, p0, Liah;->n:Lgn4;

    new-instance v0, Lr7e;

    const/16 v2, 0xa

    invoke-direct {v0, v2, p0}, Lr7e;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Liah;->o:Lr7e;

    new-instance v0, Loqa;

    invoke-direct {v0, p0}, Loqa;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Liah;->E:Loqa;

    iput-object p1, p0, Liah;->h:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    iput-boolean v0, p0, Liah;->p:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x1

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_0

    sget v4, Lfum;->b:I

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lfum;

    invoke-direct {v4, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v4, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    iput-boolean v4, p0, Liah;->q:Z

    sget v5, Ljs20;->b:I

    new-instance v5, Landroid/content/Intent;

    const-class v6, Ljs20;

    invoke-direct {v5, p1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v5, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    const/4 v1, 0x0

    if-lt v0, v3, :cond_1

    if-eqz v4, :cond_1

    new-instance v0, Ljmm;

    new-instance v3, Ledd;

    const/16 v4, 0xc

    invoke-direct {v3, v4, p0}, Ledd;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p1, v3}, Ljmm;-><init>(Landroid/content/Context;Ledd;)V

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Liah;->r:Ljmm;

    new-instance v0, Ltsr;

    invoke-direct {v0, p1, p0}, Lxsr;-><init>(Landroid/content/Context;Liah;)V

    iput-object v0, p0, Liah;->s:Ltsr;

    new-instance v3, Lkom;

    new-instance v4, Lbca;

    const/16 v5, 0x12

    invoke-direct {v4, v5, p0}, Lbca;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v4}, Lkom;-><init>(Lbca;)V

    iput-object v3, p0, Liah;->t:Lkom;

    invoke-virtual {p0, v0, v2}, Liah;->a(Lznm;Z)V

    iget-object v0, p0, Liah;->r:Ljmm;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, v2}, Liah;->a(Lznm;Z)V

    :cond_2
    new-instance v0, Lup3;

    invoke-direct {v0, p1, p0}, Lup3;-><init>(Landroid/content/Context;Liah;)V

    iput-object v0, p0, Liah;->c:Lup3;

    iget-object p0, v0, Lup3;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    iget-boolean p1, v0, Lup3;->a:Z

    if-nez p1, :cond_3

    iput-boolean v2, v0, Lup3;->a:Z

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.PACKAGE_RESTARTED"

    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "package"

    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v2, v0, Lup3;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lup3;->g:Ljava/lang/Object;

    check-cast v3, Le91;

    invoke-virtual {v2, v3, p1, v1, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    iget-object p1, v0, Lup3;->h:Ljava/lang/Object;

    check-cast p1, Llyl;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lznm;Z)V
    .locals 2

    invoke-virtual {p0, p1}, Liah;->d(Lznm;)Lgom;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lgom;

    invoke-direct {v0, p1, p2}, Lgom;-><init>(Lznm;Z)V

    iget-object p2, p0, Liah;->l:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Liah;->a:Lfah;

    const/high16 v1, 0x22e50000

    mul-int/lit16 v1, v1, 0x801

    const/16 v1, 0x201

    invoke-virtual {p2, v1, v0}, Lfah;->b(ILjava/lang/Object;)V

    iget-object p2, p1, Lznm;->g:Lwf0;

    invoke-virtual {p0, v0, p2}, Liah;->m(Lgom;Lwf0;)V

    invoke-static {}, Ljom;->b()V

    iget-object p2, p0, Liah;->o:Lr7e;

    iput-object p2, p1, Lznm;->d:Lr7e;

    iget-object p0, p0, Liah;->z:Lenm;

    invoke-virtual {p1, p0}, Lznm;->h(Lenm;)V

    :cond_0
    return-void
.end method

.method public final b(Lgom;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    iget-object v0, p1, Lgom;->d:Ledd;

    iget-object v0, v0, Ledd;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v0

    iget-boolean p1, p1, Lgom;->c:Z

    if-eqz p1, :cond_0

    move-object v1, p2

    goto :goto_0

    :cond_0
    const-string v1, ":"

    invoke-static {v0, v1, p2}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Liah;->k:Ljava/util/HashMap;

    if-nez p1, :cond_7

    iget-object p0, p0, Liah;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    const/4 v5, -0x1

    if-ge v4, p1, :cond_2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhom;

    iget-object v6, v6, Lhom;->c:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_2
    if-gez v4, :cond_3

    goto :goto_6

    :cond_3
    const-string p1, " isn\'t unique in "

    const-string v4, " or we\'re trying to assign a unique ID for an already added route"

    const-string v6, "Either "

    invoke-static {v6, p2, p1, v0, v4}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "GlobalMediaRouter"

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x2

    :goto_3
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const v4, 0x37799939

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :goto_4
    if-ge v7, v6, :cond_5

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhom;

    iget-object v8, v8, Lhom;->c:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    move v7, v5

    :goto_5
    if-gez v7, :cond_6

    new-instance p0, Lchq;

    invoke-direct {p0, v0, p2}, Lchq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_7
    :goto_6
    new-instance p0, Lchq;

    invoke-direct {p0, v0, p2}, Lchq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final c()Lhom;
    .locals 6

    iget-object v0, p0, Liah;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lhom;

    iget-object v4, p0, Liah;->v:Lhom;

    if-eq v3, v4, :cond_0

    invoke-virtual {v3}, Lhom;->f()Lznm;

    move-result-object v4

    iget-object v5, p0, Liah;->s:Ltsr;

    if-ne v4, v5, :cond_0

    const/4 v4, 0x3

    and-int/lit8 v4, v4, 0x2b

    const-string v4, "android.media.intent.category.LIVE_AUDIO"

    invoke-virtual {v3, v4}, Lhom;->q(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "android.media.intent.category.LIVE_VIDEO"

    invoke-virtual {v3, v4}, Lhom;->q(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lhom;->j()Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_1
    iget-object p0, p0, Liah;->v:Lhom;

    return-object p0
.end method

.method public final d(Lznm;)Lgom;
    .locals 4

    iget-object p0, p0, Liah;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    nop

    const v1, 0x20317b26

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lgom;

    iget-object v3, v2, Lgom;->a:Lznm;

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Lhom;
    .locals 0

    iget-object p0, p0, Liah;->d:Lhom;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "There is no currently selected route.  The media router has not yet been fully initialized."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x5

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Liah;->q:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Liah;->u:Llom;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Llom;->a:Z

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Liah;->d:Lhom;

    invoke-virtual {v0}, Lhom;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Liah;->d:Lhom;

    iget-object v0, v0, Lhom;->v:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhom;

    iget-object v3, v3, Lhom;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, Liah;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lynm;

    const/high16 v5, 0x5ae20000

    shl-int/lit8 v5, v5, 0x6f

    move v5, v5

    and-int/lit16 v5, v5, 0x1504

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lynm;->h(I)V

    invoke-virtual {v4}, Lynm;->d()V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhom;

    iget-object v3, v1, Lhom;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lhom;->f()Lznm;

    move-result-object v3

    iget-object v4, v1, Lhom;->b:Ljava/lang/String;

    iget-object v5, p0, Liah;->d:Lhom;

    iget-object v5, v5, Lhom;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lznm;->e(Ljava/lang/String;Ljava/lang/String;)Lynm;

    move-result-object v3

    invoke-virtual {v3}, Lynm;->e()V

    iget-object v1, v1, Lhom;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method public final h(Liah;Lhom;Lynm;ILhom;Ljava/util/Collection;)V
    .locals 9

    iget-object v0, p0, Liah;->g:Lfom;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfom;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Liah;->g:Lfom;

    :cond_0
    new-instance v1, Lfom;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lfom;-><init>(Liah;Lhom;Lynm;ILhom;Ljava/util/Collection;)V

    iput-object v1, p0, Liah;->g:Lfom;

    iget p1, v1, Lfom;->c:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_5

    iget-object v3, p0, Liah;->f:Lmw90;

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v4, p0, Liah;->d:Lhom;

    iget-object p1, v1, Lfom;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lhom;

    sget-object p1, Lmw90;->c:Ly6l;

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Prepare transfer from Route(%s) to Route(%s)"

    invoke-virtual {p1, p3, p2}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Lb35;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lzsx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Lb35;->c:Lzsx;

    new-instance p1, Le35;

    invoke-direct {p1, v6}, Le35;-><init>(Lb35;)V

    iget-object p2, p1, Le35;->b:Ld35;

    iput-object p1, v6, Lb35;->b:Le35;

    const-class p3, Ltv90;

    iput-object p3, v6, Lb35;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v2, Lb6;

    const/16 v8, 0xd

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v8}, Lb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p3, v3, Lmw90;->b:Lpfx;

    invoke-virtual {p3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, v6, Lb35;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p3, v0

    invoke-virtual {p2, p3}, Lt9;->m(Ljava/lang/Throwable;)Z

    :goto_0
    iget-object p0, p0, Liah;->g:Lfom;

    iget-object p3, p0, Lfom;->i:Ljava/lang/Object;

    check-cast p3, Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Liah;

    if-eqz p3, :cond_4

    iget-object p4, p3, Liah;->g:Lfom;

    if-eq p4, p0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p4, p0, Lfom;->j:Ljava/lang/Object;

    check-cast p4, Le35;

    if-nez p4, :cond_3

    iput-object p1, p0, Lfom;->j:Ljava/lang/Object;

    new-instance p1, Leom;

    const/4 p4, 0x1

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4}, Leom;-><init>(Lfom;I)V

    iget-object p0, p3, Liah;->a:Lfah;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lql8;

    const/4 p4, 0x2

    invoke-direct {p3, p4, p0}, Lql8;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1, p3}, Lt9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    :cond_3
    const-string p0, "future is already set"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    const-string p1, "AxMediaRouter"

    const-string p2, "Router is released. Cancel transfer"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lfom;->a()V

    :goto_2
    return-void

    :cond_5
    :goto_3
    invoke-virtual {v1}, Lfom;->d()V

    return-void
.end method

.method public final i(Lhom;I)V
    .locals 2

    iget-object v0, p0, Liah;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "GlobalMediaRouter"

    if-nez v0, :cond_0

    const/16 p0, 0x65c3

    add-int/lit8 p0, p0, 0x5c

    rsub-int/lit8 p0, p0, 0x35

    const p0, 0x7bcbdaff

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Ignoring attempt to select removed route: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v0, p1, Lhom;->g:Z

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Ignoring attempt to select disabled route: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Lhom;->f()Lznm;

    move-result-object v0

    iget-object v1, p0, Liah;->r:Ljmm;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Liah;->d:Lhom;

    if-eq v0, p1, :cond_2

    iget-object p0, p1, Lhom;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljmm;->n(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Liah;->j(Lhom;I)V

    return-void
.end method

.method public final j(Lhom;I)V
    .locals 10

    iget-object v0, p0, Liah;->d:Lhom;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Liah;->x:Lhom;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, Liah;->x:Lhom;

    iget-object v0, p0, Liah;->y:Lxnm;

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lynm;->h(I)V

    iget-object v0, p0, Liah;->y:Lxnm;

    invoke-virtual {v0}, Lynm;->d()V

    iput-object v1, p0, Liah;->y:Lxnm;

    :cond_1
    invoke-virtual {p0}, Liah;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lhom;->a:Lgom;

    iget-object v0, v0, Lgom;->e:Lwf0;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lwf0;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lhom;->f()Lznm;

    move-result-object v0

    iget-object v2, p1, Lhom;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lznm;->c(Ljava/lang/String;)Lxnm;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object p2, p0, Liah;->h:Landroid/content/Context;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_2

    invoke-static {p2}, Lt51;->t(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p2

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v0}, Lm59;->x(Landroid/os/Handler;)Lzg2;

    move-result-object p2

    :goto_0
    iget-object v5, p0, Liah;->E:Loqa;

    iget-object v2, v4, Lxnm;->a:Ljava/lang/Object;

    monitor-enter v2

    if-eqz p2, :cond_5

    if-eqz v5, :cond_4

    :try_start_0
    iput-object p2, v4, Lxnm;->b:Ljava/util/concurrent/Executor;

    iput-object v5, v4, Lxnm;->c:Loqa;

    iget-object p2, v4, Lxnm;->e:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object v6, v4, Lxnm;->d:Lcnm;

    iget-object v7, v4, Lxnm;->e:Ljava/util/ArrayList;

    iput-object v1, v4, Lxnm;->d:Lcnm;

    iput-object v1, v4, Lxnm;->e:Ljava/util/ArrayList;

    iget-object p2, v4, Lxnm;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lb6;

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Liah;->x:Lhom;

    iput-object v4, p0, Liah;->y:Lxnm;

    invoke-virtual {v4}, Lynm;->e()V

    return-void

    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Listener shouldn\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Executor shouldn\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_6
    const-string v0, "GlobalMediaRouter"

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x494d

    xor-int/lit8 v3, v3, 0x70

    nop

    const-string v3, "setSelectedRouteInternal: Failed to create dynamic group route controller. route="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    invoke-virtual {p1}, Lhom;->f()Lznm;

    move-result-object v0

    iget-object v2, p1, Lhom;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lznm;->d(Ljava/lang/String;)Lynm;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lynm;->e()V

    :cond_8
    iget-object v0, p0, Liah;->d:Lhom;

    if-nez v0, :cond_9

    iput-object p1, p0, Liah;->d:Lhom;

    iput-object v6, p0, Liah;->e:Lynm;

    iget-object p0, p0, Liah;->a:Lfah;

    new-instance v0, Lchq;

    invoke-direct {v0, v1, p1}, Lchq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x106

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iput p2, p0, Landroid/os/Message;->arg1:I

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_9
    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    move-object v3, p0

    move-object v5, p1

    move v7, p2

    invoke-virtual/range {v3 .. v9}, Liah;->h(Liah;Lhom;Lynm;ILhom;Ljava/util/Collection;)V

    return-void
.end method

.method public final k()V
    .locals 24

    move-object/from16 v0, p0

    new-instance v1, Lgqi;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lgqi;-><init>(Z)V

    iget-object v3, v0, Liah;->t:Lkom;

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lkom;->b:J

    iput-boolean v2, v3, Lkom;->a:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v3, Lkom;->c:J

    iget-object v6, v3, Lkom;->d:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    iget-object v7, v3, Lkom;->e:Ljava/lang/Object;

    check-cast v7, Lbca;

    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v6, v0, Liah;->i:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v2

    move v9, v8

    :goto_0
    add-int/lit8 v7, v7, -0x1

    iget-boolean v10, v0, Liah;->p:Z

    if-ltz v7, :cond_9

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljom;

    if-nez v11, :cond_1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    move-wide/from16 v16, v4

    move-object/from16 v22, v6

    move/from16 v23, v7

    goto/16 :goto_6

    :cond_1
    iget-object v11, v11, Ljom;->b:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/2addr v8, v12

    move v13, v2

    :goto_1
    if-ge v13, v12, :cond_0

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldom;

    iget-object v15, v14, Ldom;->c:Laom;

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Laom;->c()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v1, v15}, Lgqi;->a(Ljava/util/ArrayList;)V

    iget v15, v14, Ldom;->d:I

    const/4 v2, 0x1

    and-int/2addr v15, v2

    if-eqz v15, :cond_2

    move v15, v2

    :goto_2
    move-wide/from16 v16, v4

    goto :goto_3

    :cond_2
    const/4 v15, 0x0

    goto :goto_2

    :goto_3
    iget-wide v4, v14, Ldom;->e:J

    if-nez v15, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_3
    move-wide/from16 v18, v4

    iget-wide v4, v3, Lkom;->c:J

    sub-long v20, v4, v18

    const-wide/16 v22, 0x7530

    cmp-long v20, v20, v22

    if-ltz v20, :cond_4

    :goto_4
    move-object/from16 v22, v6

    move/from16 v23, v7

    goto :goto_5

    :cond_4
    move-wide/from16 v20, v4

    iget-wide v4, v3, Lkom;->b:J

    add-long v18, v18, v22

    move-object/from16 v22, v6

    move/from16 v23, v7

    sub-long v6, v18, v20

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v3, Lkom;->b:J

    iput-boolean v2, v3, Lkom;->a:Z

    :goto_5
    if-eqz v15, :cond_5

    move v9, v2

    :cond_5
    iget v4, v14, Ldom;->d:I

    and-int/lit8 v5, v4, 0x4

    if-eqz v5, :cond_6

    if-nez v10, :cond_6

    move v9, v2

    :cond_6
    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_7

    move v9, v2

    :cond_7
    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v4, v16

    move-object/from16 v6, v22

    move/from16 v7, v23

    const/4 v2, 0x6

    xor-int/lit8 v2, v2, 0x7b

    shl-int/lit8 v2, v2, 0x19

    shl-int/lit8 v2, v2, 0x7e

    const v2, 0x5c7e3fd2

    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    const-string v0, "selector must not be null"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :goto_6
    move-wide/from16 v4, v16

    move-object/from16 v6, v22

    move/from16 v7, v23

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_9
    move-wide/from16 v16, v4

    iget-boolean v2, v3, Lkom;->a:Z

    if-eqz v2, :cond_a

    iget-wide v4, v3, Lkom;->b:J

    cmp-long v2, v4, v16

    if-lez v2, :cond_a

    iget-object v2, v3, Lkom;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v6, v3, Lkom;->e:Ljava/lang/Object;

    check-cast v6, Lbca;

    invoke-virtual {v2, v6, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    iget-boolean v2, v3, Lkom;->a:Z

    iput v8, v0, Liah;->B:I

    if-eqz v9, :cond_b

    invoke-virtual {v1}, Lgqi;->d()Laom;

    move-result-object v3

    goto :goto_7

    :cond_b
    sget-object v3, Laom;->c:Laom;

    :goto_7
    invoke-virtual {v1}, Lgqi;->d()Laom;

    move-result-object v1

    invoke-virtual {v0}, Liah;->f()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_c

    goto :goto_9

    :cond_c
    iget-object v4, v0, Liah;->A:Lenm;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lenm;->a()V

    iget-object v4, v4, Lenm;->b:Laom;

    invoke-virtual {v4, v1}, Laom;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v0, Liah;->A:Lenm;

    invoke-virtual {v4}, Lenm;->b()Z

    move-result v4

    if-ne v4, v2, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, Laom;->d()Z

    move-result v4

    if-eqz v4, :cond_f

    if-nez v2, :cond_f

    iget-object v1, v0, Liah;->A:Lenm;

    if-nez v1, :cond_e

    goto :goto_9

    :cond_e
    iput-object v5, v0, Liah;->A:Lenm;

    goto :goto_8

    :cond_f
    new-instance v4, Lenm;

    invoke-direct {v4, v1, v2}, Lenm;-><init>(Laom;Z)V

    iput-object v4, v0, Liah;->A:Lenm;

    :goto_8
    iget-object v1, v0, Liah;->r:Ljmm;

    iget-object v4, v0, Liah;->A:Lenm;

    invoke-virtual {v1, v4}, Lznm;->h(Lenm;)V

    :goto_9
    iget-object v1, v0, Liah;->z:Lenm;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lenm;->a()V

    iget-object v1, v1, Lenm;->b:Laom;

    invoke-virtual {v1, v3}, Laom;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Liah;->z:Lenm;

    invoke-virtual {v1}, Lenm;->b()Z

    move-result v1

    if-ne v1, v2, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v3}, Laom;->d()Z

    move-result v1

    if-eqz v1, :cond_12

    if-nez v2, :cond_12

    iget-object v1, v0, Liah;->z:Lenm;

    if-nez v1, :cond_11

    goto :goto_c

    :cond_11
    iput-object v5, v0, Liah;->z:Lenm;

    goto :goto_a

    :cond_12
    new-instance v1, Lenm;

    invoke-direct {v1, v3, v2}, Lenm;-><init>(Laom;Z)V

    iput-object v1, v0, Liah;->z:Lenm;

    :goto_a
    if-eqz v9, :cond_13

    if-nez v2, :cond_13

    if-eqz v10, :cond_13

    const-string v1, "GlobalMediaRouter"

    const-string v2, "Forcing passive route discovery on a low-RAM device, system performance may be affected.  Please consider using CALLBACK_FLAG_REQUEST_DISCOVERY instead of CALLBACK_FLAG_FORCE_DISCOVERY."

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    iget-object v1, v0, Liah;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_15

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lgom;

    iget-object v4, v4, Lgom;->a:Lznm;

    iget-object v5, v0, Liah;->r:Ljmm;

    if-ne v4, v5, :cond_14

    goto :goto_b

    :cond_14
    iget-object v5, v0, Liah;->z:Lenm;

    invoke-virtual {v4, v5}, Lznm;->h(Lenm;)V

    goto :goto_b

    :cond_15
    :goto_c
    return-void
.end method

.method public final l()V
    .locals 11

    iget-object v0, p0, Liah;->d:Lhom;

    if-eqz v0, :cond_8

    iget v1, v0, Lhom;->p:I

    iget-object v2, p0, Liah;->n:Lgn4;

    iput v1, v2, Lgn4;->b:I

    iget v1, v0, Lhom;->q:I

    iput v1, v2, Lgn4;->c:I

    invoke-virtual {v0}, Lhom;->i()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Ljom;->h()Z

    move-result v1

    if-nez v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    iget v0, v0, Lhom;->o:I

    :goto_0
    iput v0, v2, Lgn4;->d:I

    iget-object v0, p0, Liah;->d:Lhom;

    iget v0, v0, Lhom;->m:I

    iput v0, v2, Lgn4;->e:I

    invoke-virtual {p0}, Liah;->f()Z

    move-result v0

    const/4 v1, 0x3

    nop

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Liah;->d:Lhom;

    invoke-virtual {v0}, Lhom;->f()Lznm;

    move-result-object v0

    iget-object v4, p0, Liah;->r:Ljmm;

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Liah;->e:Lynm;

    invoke-static {v0}, Ljmm;->k(Lynm;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lgn4;->f:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object v1, v2, Lgn4;->f:Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Liah;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gtz v4, :cond_7

    iget-object v6, p0, Liah;->C:Llwd;

    if-eqz v6, :cond_9

    iget-object v0, p0, Liah;->d:Lhom;

    iget-object v1, p0, Liah;->v:Lhom;

    if-eqz v1, :cond_6

    if-eq v0, v1, :cond_5

    iget-object p0, p0, Liah;->w:Lhom;

    if-ne v0, p0, :cond_2

    goto :goto_2

    :cond_2
    iget p0, v2, Lgn4;->d:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    const/4 v3, 0x2

    :cond_3
    move v7, v3

    iget v8, v2, Lgn4;->c:I

    iget v9, v2, Lgn4;->b:I

    iget-object p0, v2, Lgn4;->f:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Ljava/lang/String;

    iget-object p0, v6, Llwd;->b:Ljava/lang/Object;

    check-cast p0, Llpm;

    if-eqz p0, :cond_9

    iget-object v0, v6, Llwd;->c:Ljava/lang/Object;

    check-cast v0, Ldz5;

    if-eqz v0, :cond_4

    if-nez v7, :cond_4

    if-nez v8, :cond_4

    invoke-virtual {v0, v9}, Ls7m;->k(I)V

    return-void

    :cond_4
    new-instance v5, Ldz5;

    invoke-direct/range {v5 .. v10}, Ldz5;-><init>(Llwd;IIILjava/lang/String;)V

    iput-object v5, v6, Llwd;->c:Ljava/lang/Object;

    iget-object p0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast p0, Lepm;

    iget-object p0, p0, Lepm;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v5}, Ls7m;->e()Landroid/media/VolumeProvider;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackToRemote(Landroid/media/VolumeProvider;)V

    return-void

    :cond_5
    :goto_2
    invoke-virtual {v6}, Llwd;->q()V

    return-void

    :cond_6
    const-string p0, "There is no default route.  The media router has not yet been fully initialized."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhah;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_8
    iget-object p0, p0, Liah;->C:Llwd;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Llwd;->q()V

    :cond_9
    return-void
.end method

.method public final m(Lgom;Lwf0;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lgom;->e:Lwf0;

    iget-object v4, v1, Lgom;->b:Ljava/util/ArrayList;

    if-eq v3, v2, :cond_13

    iput-object v2, v1, Lgom;->e:Lwf0;

    iget-object v3, v0, Liah;->j:Ljava/util/ArrayList;

    const-string v5, "GlobalMediaRouter"

    iget-object v6, v0, Liah;->a:Lfah;

    if-eqz v2, :cond_2

    iget-object v9, v2, Lwf0;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v10, :cond_3

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcnm;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lcnm;->e()Z

    move-result v12

    if-nez v12, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v10, v0, Liah;->s:Ltsr;

    iget-object v10, v10, Lznm;->g:Lwf0;

    if-ne v2, v10, :cond_2

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    const/16 v16, 0x1

    goto/16 :goto_c

    :cond_3
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcnm;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcnm;->e()Z

    move-result v15

    if-nez v15, :cond_5

    :cond_4
    move-object/from16 v17, v9

    move/from16 v18, v12

    const/4 v12, 0x0

    const/16 v16, 0x1

    goto/16 :goto_9

    :cond_5
    invoke-virtual {v13}, Lcnm;->d()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x5e4a

    add-int/lit8 v16, v16, 0x13

    shr-int/lit8 v16, v16, 0x4f

    mul-int/lit8 v16, v16, 0x76

    const/16 v16, 0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v8, :cond_7

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Lhom;

    iget-object v7, v7, Lhom;->b:Ljava/lang/String;

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_7
    const/4 v14, -0x1

    :goto_5
    if-gez v14, :cond_9

    invoke-virtual {v0, v1, v15}, Liah;->b(Lgom;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lhom;

    iget-object v14, v13, Lcnm;->a:Landroid/os/Bundle;

    move-object/from16 v17, v9

    const-string v9, "isSystemRoute"

    move/from16 v18, v12

    const/4 v12, 0x0

    invoke-virtual {v14, v9, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-direct {v8, v1, v15, v7, v9}, Lhom;-><init>(Lgom;Ljava/lang/String;Ljava/lang/String;Z)V

    add-int/lit8 v7, v11, 0x1

    invoke-virtual {v4, v11, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcnm;->c()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8

    new-instance v9, Lchq;

    invoke-direct {v9, v8, v13}, Lchq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {v8, v13}, Lhom;->m(Lcnm;)I

    const/16 v9, 0x101

    invoke-virtual {v6, v9, v8}, Lfah;->b(ILjava/lang/Object;)V

    :goto_6
    move v11, v7

    goto :goto_8

    :cond_9
    move-object/from16 v17, v9

    move/from16 v18, v12

    const/4 v12, 0x0

    if-ge v14, v11, :cond_a

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Ignoring route descriptor with duplicate id: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_a
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhom;

    add-int/lit8 v8, v11, 0x1

    invoke-static {v4, v14, v11}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    invoke-virtual {v13}, Lcnm;->c()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b

    new-instance v9, Lchq;

    invoke-direct {v9, v7, v13}, Lchq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {v0, v7, v13}, Liah;->n(Lhom;Lcnm;)I

    move-result v9

    if-eqz v9, :cond_c

    iget-object v9, v0, Liah;->d:Lhom;

    if-ne v7, v9, :cond_c

    move v11, v8

    move/from16 v18, v16

    goto :goto_8

    :cond_c
    :goto_7
    move v11, v8

    :goto_8
    move-object/from16 v9, v17

    move/from16 v12, v18

    goto/16 :goto_3

    :goto_9
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Ignoring invalid route descriptor: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_d
    move/from16 v18, v12

    const/4 v12, 0x0

    const/16 v16, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v12

    :goto_a
    if-ge v7, v5, :cond_e

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lchq;

    iget-object v9, v8, Lchq;->a:Ljava/lang/Object;

    check-cast v9, Lhom;

    iget-object v8, v8, Lchq;->b:Ljava/lang/Object;

    check-cast v8, Lcnm;

    invoke-virtual {v9, v8}, Lhom;->m(Lcnm;)I

    const/16 v8, 0x101

    invoke-virtual {v6, v8, v9}, Lfah;->b(ILjava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v7, v18

    :cond_f
    :goto_b
    if-ge v12, v2, :cond_10

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v12, v12, 0x1

    check-cast v5, Lchq;

    iget-object v8, v5, Lchq;->a:Ljava/lang/Object;

    check-cast v8, Lhom;

    iget-object v5, v5, Lchq;->b:Ljava/lang/Object;

    check-cast v5, Lcnm;

    invoke-virtual {v0, v8, v5}, Liah;->n(Lhom;Lcnm;)I

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v0, Liah;->d:Lhom;

    if-ne v8, v5, :cond_f

    move/from16 v7, v16

    goto :goto_b

    :cond_10
    move v12, v7

    move v7, v11

    goto :goto_d

    :goto_c
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Ignoring invalid provider descriptor: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v7, v12

    :goto_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_e
    if-lt v2, v7, :cond_11

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhom;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Lhom;->m(Lcnm;)I

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_e

    :cond_11
    invoke-virtual {v0, v12}, Liah;->o(Z)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_f
    if-lt v0, v7, :cond_12

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhom;

    const/16 v3, 0x102

    invoke-virtual {v6, v3, v2}, Lfah;->b(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_f

    :cond_12
    const/16 v0, 0x203

    invoke-virtual {v6, v0, v1}, Lfah;->b(ILjava/lang/Object;)V

    :cond_13
    return-void
.end method

.method public final n(Lhom;Lcnm;)I
    .locals 1

    invoke-virtual {p1, p2}, Lhom;->m(Lcnm;)I

    move-result p2

    if-eqz p2, :cond_2

    and-int/lit8 v0, p2, 0x1

    iget-object p0, p0, Liah;->a:Lfah;

    if-eqz v0, :cond_0

    const/16 v0, 0x103

    invoke-virtual {p0, v0, p1}, Lfah;->b(ILjava/lang/Object;)V

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x104

    invoke-virtual {p0, v0, p1}, Lfah;->b(ILjava/lang/Object;)V

    :cond_1
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_2

    const v0, 0x59f19b4f

    mul-int/lit8 v0, v0, 0x55

    shr-int/lit8 v0, v0, 0x73

    nop

    const/16 v0, 0x105

    invoke-virtual {p0, v0, p1}, Lfah;->b(ILjava/lang/Object;)V

    :cond_2
    return p2
.end method

.method public final o(Z)V
    .locals 10

    iget-object v0, p0, Liah;->v:Lhom;

    const/4 v1, 0x0

    const-string v2, "GlobalMediaRouter"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhom;->j()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Clearing the default route because it is no longer selectable: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Liah;->v:Lhom;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v1, p0, Liah;->v:Lhom;

    :cond_0
    iget-object v0, p0, Liah;->v:Lhom;

    iget-object v3, p0, Liah;->s:Ltsr;

    iget-object v4, p0, Liah;->j:Ljava/util/ArrayList;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v6, v5

    :cond_1
    if-ge v6, v0, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lhom;

    invoke-virtual {v7}, Lhom;->f()Lznm;

    move-result-object v8

    if-ne v8, v3, :cond_1

    iget-object v8, v7, Lhom;->b:Ljava/lang/String;

    const-string v9, "DEFAULT_ROUTE"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Lhom;->j()Z

    move-result v8

    if-eqz v8, :cond_1

    iput-object v7, p0, Liah;->v:Lhom;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "Found default route: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Liah;->v:Lhom;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, Liah;->w:Lhom;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lhom;->j()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "Clearing the bluetooth route because it is no longer selectable: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Liah;->w:Lhom;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v1, p0, Liah;->w:Lhom;

    :cond_3
    iget-object v0, p0, Liah;->w:Lhom;

    if-nez v0, :cond_5

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v5

    :cond_4
    if-ge v1, v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v1, v1, 0x1

    check-cast v6, Lhom;

    invoke-virtual {v6}, Lhom;->f()Lznm;

    move-result-object v7

    if-ne v7, v3, :cond_4

    const-string v7, "android.media.intent.category.LIVE_AUDIO"

    invoke-virtual {v6, v7}, Lhom;->q(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "android.media.intent.category.LIVE_VIDEO"

    invoke-virtual {v6, v7}, Lhom;->q(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v6}, Lhom;->j()Z

    move-result v7

    if-eqz v7, :cond_4

    iput-object v6, p0, Liah;->w:Lhom;

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x3797c42c

    xor-int/lit8 v1, v1, 0x5

    or-int/lit8 v1, v1, 0x69

    const-string v1, "Found bluetooth route: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Liah;->w:Lhom;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v0, p0, Liah;->d:Lhom;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lhom;->g:Z

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p0}, Liah;->g()V

    invoke-virtual {p0}, Liah;->l()V

    :cond_7
    return-void

    :cond_8
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unselecting the current route because it is no longer selectable: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Liah;->d:Lhom;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Liah;->c()Lhom;

    move-result-object p1

    invoke-virtual {p0, p1, v5}, Liah;->j(Lhom;I)V

    return-void
.end method
