.class public abstract Lldy;
.super Liey;

# interfaces
.implements Lndy;
.implements Lfey;


# instance fields
.field public i:Ljava/util/HashSet;

.field public j:Ljava/lang/String;

.field public k:Ljava/util/HashSet;

.field public l:Ljava/util/HashSet;

.field public m:Ljava/util/HashSet;

.field public n:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Liey;-><init>()V

    const/16 v0, 0x7943

    neg-int v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lldy;->i:Ljava/util/HashSet;

    iput-object v0, p0, Lldy;->j:Ljava/lang/String;

    iput-object v0, p0, Lldy;->k:Ljava/util/HashSet;

    iput-object v0, p0, Lldy;->l:Ljava/util/HashSet;

    iput-object v0, p0, Lldy;->m:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lldy;->k:Ljava/util/HashSet;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lldy;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final e(Ljava/util/HashSet;)V
    .locals 0

    iput-object p1, p0, Lldy;->i:Ljava/util/HashSet;

    return-void
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lldy;->i:Ljava/util/HashSet;

    return-object p0
.end method

.method public final g(Ljava/util/HashSet;)V
    .locals 0

    iput-object p1, p0, Lldy;->k:Ljava/util/HashSet;

    return-void
.end method

.method public final i(Ljava/util/HashSet;)V
    .locals 0

    iput-object p1, p0, Lldy;->m:Ljava/util/HashSet;

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lldy;->j:Ljava/lang/String;

    return-void
.end method

.method public final k(Ljava/util/HashSet;)V
    .locals 0

    iput-object p1, p0, Lldy;->l:Ljava/util/HashSet;

    return-void
.end method

.method public final l(Landroid/graphics/Matrix;)V
    .locals 0

    iput-object p1, p0, Lldy;->n:Landroid/graphics/Matrix;

    return-void
.end method

.method public final m()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lldy;->l:Ljava/util/HashSet;

    return-object p0
.end method

.method public final n()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lldy;->m:Ljava/util/HashSet;

    return-object p0
.end method
