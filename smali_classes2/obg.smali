.class public final Lobg;
.super Lqbg;


# instance fields
.field public final synthetic a:Lyhg;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lfn;

.field public final synthetic d:Lcn;

.field public final synthetic e:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lyhg;Ljava/util/concurrent/atomic/AtomicReference;Lfn;Lcn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobg;->e:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lobg;->a:Lyhg;

    iput-object p3, p0, Lobg;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lobg;->c:Lfn;

    iput-object p5, p0, Lobg;->d:Lcn;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lobg;->e:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->generateActivityResultKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lobg;->a:Lyhg;

    const/4 v3, 0x2

    neg-int v3, v3

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lyhg;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsn;

    iget-object v3, p0, Lobg;->c:Lfn;

    iget-object v4, p0, Lobg;->d:Lcn;

    invoke-virtual {v2, v1, v0, v3, v4}, Lsn;->d(Ljava/lang/String;Lybk;Lfn;Lcn;)Lrn;

    move-result-object v0

    iget-object p0, p0, Lobg;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
