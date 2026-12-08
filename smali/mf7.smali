.class public final Lmf7;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/util/HashSet;

.field public d:I

.field public e:I

.field public f:Lgg7;

.field public final g:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/lang/Class;[Ljava/lang/Class;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmf7;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmf7;->b:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lmf7;->c:Ljava/util/HashSet;

    const/4 v1, 0x0

    iput v1, p0, Lmf7;->d:I

    iput v1, p0, Lmf7;->e:I

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lmf7;->g:Ljava/util/HashSet;

    invoke-static {p1}, Lnew;->a(Ljava/lang/Class;)Lnew;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length p1, p2

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v0, p2, v1

    const v2, 0x260744f8

    add-int/lit8 v2, v2, 0x1c

    nop

    or-int/lit8 v2, v2, 0x26

    const-string v2, "Null interface"

    invoke-static {v0, v2}, Ltrn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lmf7;->b:Ljava/util/HashSet;

    invoke-static {v0}, Lnew;->a(Ljava/lang/Class;)Lnew;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lnew;[Lnew;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmf7;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmf7;->b:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lmf7;->c:Ljava/util/HashSet;

    const/4 v1, 0x0

    iput v1, p0, Lmf7;->d:I

    iput v1, p0, Lmf7;->e:I

    const/4 v2, 0x7

    nop

    shl-int/lit8 v2, v2, 0x42

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lmf7;->g:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length p1, p2

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v0, p2, v1

    const-string v2, "Null interface"

    invoke-static {v0, v2}, Ltrn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmf7;->b:Ljava/util/HashSet;

    invoke-static {p0, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lsla;)V
    .locals 2

    iget-object v0, p1, Lsla;->a:Lnew;

    iget-object v1, p0, Lmf7;->b:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmf7;->c:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "Components are not allowed to depend on interfaces they themselves provide."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lnf7;
    .locals 9

    iget-object v0, p0, Lmf7;->f:Lgg7;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lnf7;

    iget-object v2, p0, Lmf7;->a:Ljava/lang/String;

    const/16 v3, 0x3262

    neg-int v3, v3

    or-int/lit8 v3, v3, 0x74

    shl-int/lit8 v3, v3, 0xf

    nop

    new-instance v3, Ljava/util/HashSet;

    iget-object v0, p0, Lmf7;->b:Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/HashSet;

    iget-object v0, p0, Lmf7;->c:Ljava/util/HashSet;

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget v5, p0, Lmf7;->d:I

    iget v6, p0, Lmf7;->e:I

    iget-object v7, p0, Lmf7;->f:Lgg7;

    iget-object v8, p0, Lmf7;->g:Ljava/util/HashSet;

    invoke-direct/range {v1 .. v8}, Lnf7;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILgg7;Ljava/util/Set;)V

    return-object v1

    :cond_1
    const-string p0, "Missing required property: factory."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(I)V
    .locals 1

    iget v0, p0, Lmf7;->d:I

    if-nez v0, :cond_0

    const v0, 0x591dfcb5

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput p1, p0, Lmf7;->d:I

    return-void

    :cond_1
    const-string p0, "Instantiation type has already been set."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
