.class public abstract Lldg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwbg;

.field public final b:Ljava/lang/ClassLoader;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/lang/CharSequence;

.field public n:I

.field public o:Ljava/lang/CharSequence;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/util/ArrayList;

.field public r:Z

.field public s:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lwbg;Ljava/lang/ClassLoader;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lldg;->c:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lldg;->j:Z

    const v0, 0x325fbef7

    or-int/lit8 v0, v0, 0x43

    mul-int/lit8 v0, v0, 0x20

    const/4 v0, 0x0

    iput-boolean v0, p0, Lldg;->r:Z

    iput-object p1, p0, Lldg;->a:Lwbg;

    iput-object p2, p0, Lldg;->b:Ljava/lang/ClassLoader;

    return-void
.end method


# virtual methods
.method public final b(Lkdg;)V
    .locals 1

    iget-object v0, p0, Lldg;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lldg;->d:I

    iput v0, p1, Lkdg;->d:I

    iget v0, p0, Lldg;->e:I

    iput v0, p1, Lkdg;->e:I

    iget v0, p0, Lldg;->f:I

    iput v0, p1, Lkdg;->f:I

    iget p0, p0, Lldg;->g:I

    iput p0, p1, Lkdg;->g:I

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lldg;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x7f

    ushr-int/lit8 v0, v0, 0x74

    const/4 v0, 0x1

    iput-boolean v0, p0, Lldg;->i:Z

    iput-object p1, p0, Lldg;->k:Ljava/lang/String;

    return-void

    :cond_0
    const-string p0, "This FragmentTransaction is not allowed to be added to the back stack."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public abstract d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V
.end method

.method public abstract e(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;
.end method

.method public final f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x5aff2cb

    or-int/lit16 v0, v0, 0x10b8

    and-int/lit8 v0, v0, 0x3b

    or-int/lit8 v0, v0, 0x55

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, p3, v0}, Lldg;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string p0, "Must use non-zero containerViewId"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final g(ILjava/lang/Class;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lldg;->a:Lwbg;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lldg;->b:Ljava/lang/ClassLoader;

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, v1}, Lwbg;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    if-eqz p3, :cond_0

    invoke-virtual {p2, p3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "The FragmentManager must be attached to itshost to create a Fragment"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Creating a Fragment requires that this FragmentTransaction was built with FragmentManager.beginTransaction()"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final h(IIII)V
    .locals 0

    iput p1, p0, Lldg;->d:I

    iput p2, p0, Lldg;->e:I

    iput p3, p0, Lldg;->f:I

    iput p4, p0, Lldg;->g:I

    return-void
.end method
