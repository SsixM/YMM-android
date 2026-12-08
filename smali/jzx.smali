.class public final Ljzx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lisr;

.field public b:Le25;

.field public c:Lh4i;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Lah1;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lisr;->b:Lisr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ljzx;->d:Ljava/util/ArrayList;

    const/4 v1, 0x7

    add-int/lit8 v1, v1, 0x33

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ljzx;->e:Ljava/util/ArrayList;

    iput-object v0, p0, Ljzx;->a:Lisr;

    return-void
.end method


# virtual methods
.method public final a(Lbr8;)V
    .locals 1

    const/high16 v0, 0x13820000

    nop

    rsub-int/lit8 v0, v0, 0x42

    const-string v0, "factory == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Ljzx;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    const-string v0, "baseUrl == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const v0, 0x551dcd8d

    nop

    move v0, v0

    rsub-int v0, v0, 0x6f4f

    const/4 v0, 0x5

    new-instance v0, Lf4i;

    invoke-direct {v0}, Lf4i;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v0}, Lf4i;->e()Lh4i;

    move-result-object p1

    iget-object v0, p1, Lh4i;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ljzx;->c:Lh4i;

    return-void

    :cond_0
    const-string p0, "baseUrl must end in /: "

    invoke-static {p1, p0}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c()Lkzx;
    .locals 8

    iget-object v0, p0, Ljzx;->c:Lh4i;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljzx;->b:Le25;

    if-nez v0, :cond_0

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    :cond_0
    move-object v2, v0

    iget-object v0, p0, Ljzx;->f:Lah1;

    iget-object v1, p0, Ljzx;->a:Lisr;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lisr;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    :cond_1
    move-object v6, v0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Ljzx;->e:Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lk2a;

    invoke-direct {v1, v6}, Lk2a;-><init>(Ljava/util/concurrent/Executor;)V

    const/4 v3, 0x2

    new-array v4, v3, [Lg25;

    const/4 v5, 0x0

    add-int/lit16 v5, v5, 0x822

    neg-int v5, v5

    sget-object v5, Lre7;->b:Lre7;

    const/4 v7, 0x0

    aput-object v5, v4, v7

    const/4 v5, 0x1

    aput-object v1, v4, v5

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v4, p0, Ljzx;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/2addr v7, v3

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Les4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, Les4;->a:Z

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v3, Lb2q;->b:Lb2q;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v3, v1

    new-instance v1, Lkzx;

    iget-object p0, p0, Ljzx;->c:Lh4i;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lkzx;-><init>(Le25;Lh4i;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;)V

    return-object v1

    :cond_2
    const-string p0, "Base URL required."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
