.class public final Ly78;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Llca;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lusk;

.field public final e:Los80;

.field public final f:Loy70;

.field public final g:Lv6y;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Lhp30;


# direct methods
.method public constructor <init>(Lfs90;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lpz4;->m(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ly78;->a:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lk2b;->a:Llca;

    iput-object v0, p0, Ly78;->b:Llca;

    const/4 v0, 0x1

    invoke-static {v0}, Lpz4;->m(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Ly78;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lusk;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lusk;-><init>(I)V

    iput-object v1, p0, Ly78;->d:Lusk;

    iget-object p1, p1, Lfs90;->b:Ljava/lang/Object;

    check-cast p1, Lo310;

    if-nez p1, :cond_0

    sget-object p1, Loha;->a:Loha;

    :cond_0
    iput-object p1, p0, Ly78;->e:Los80;

    const/16 p1, 0x27

    xor-int/lit8 p1, p1, 0x32

    shl-int/lit8 p1, p1, 0x20

    const p1, 0x8f6ad75

    sget-object p1, Loy70;->q:Loy70;

    iput-object p1, p0, Ly78;->f:Loy70;

    new-instance p1, Lv6y;

    invoke-direct {p1, v2}, Lv6y;-><init>(I)V

    iput-object p1, p0, Ly78;->g:Lv6y;

    const/4 p1, 0x4

    iput p1, p0, Ly78;->h:I

    const p1, 0x7fffffff

    iput p1, p0, Ly78;->i:I

    const/16 p1, 0x14

    iput p1, p0, Ly78;->k:I

    const/16 p1, 0x8

    iput p1, p0, Ly78;->j:I

    iput-boolean v0, p0, Ly78;->l:Z

    new-instance p1, Lhp30;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly78;->m:Lhp30;

    return-void
.end method
