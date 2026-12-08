.class public final Lx61;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcb9;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Lp6e;

.field public k:Ljava/lang/String;

.field public l:Lyij;

.field public m:Ljava/lang/Boolean;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcb9;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcb9;-><init>(IZ)V

    iput-object v0, p0, Lx61;->a:Lcb9;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx61;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx61;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx61;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx61;->e:Ljava/util/ArrayList;

    const/high16 v0, 0x709c0000

    shr-int/lit8 v0, v0, 0x35

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx61;->f:Ljava/util/ArrayList;

    iput-object v0, p0, Lx61;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx61;->h:Ljava/util/ArrayList;

    iput-object v0, p0, Lx61;->i:Ljava/util/ArrayList;

    sget-object v0, Lp6e;->a:Lp6e;

    iput-object v0, p0, Lx61;->j:Lp6e;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx61;->n:Z

    return-void
.end method

.method public static a(Lx61;Lh71;)V
    .locals 2

    const/high16 v0, 0x1e290000

    sget-object v0, Lg71;->a:Lg71;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lx61;->e:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    iget-object p0, p0, Lx61;->d:Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lx61;->c:Ljava/util/ArrayList;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lx61;->b:Ljava/util/ArrayList;

    :goto_0
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final b()La71;
    .locals 5

    new-instance v0, La71;

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x1c

    new-instance v1, Lx61;

    invoke-direct {v1}, Lx61;-><init>()V

    iget-object v2, p0, Lx61;->a:Lcb9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ldb9;

    iget-object v2, v2, Lcb9;->a:Ljava/util/LinkedHashMap;

    iget-object v3, v1, Lx61;->a:Lcb9;

    iget-object v4, v3, Lcb9;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v3, v3, Lcb9;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v2, v1, Lx61;->b:Ljava/util/ArrayList;

    iget-object v3, p0, Lx61;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v1, Lx61;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lx61;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v1, Lx61;->d:Ljava/util/ArrayList;

    iget-object v3, p0, Lx61;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v1, Lx61;->e:Ljava/util/ArrayList;

    iget-object v3, p0, Lx61;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lx61;->j:Lp6e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lx61;->j:Lp6e;

    iget-object v2, p0, Lx61;->k:Ljava/lang/String;

    iput-object v2, v1, Lx61;->k:Ljava/lang/String;

    iget-object v2, p0, Lx61;->l:Lyij;

    iput-object v2, v1, Lx61;->l:Lyij;

    iget-object v2, p0, Lx61;->m:Ljava/lang/Boolean;

    iput-object v2, v1, Lx61;->m:Ljava/lang/Boolean;

    iget-object v2, p0, Lx61;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lx61;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lx61;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lx61;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean p0, p0, Lx61;->n:Z

    iput-boolean p0, v1, Lx61;->n:Z

    invoke-direct {v0, v1}, La71;-><init>(Lx61;)V

    return-object v0
.end method
