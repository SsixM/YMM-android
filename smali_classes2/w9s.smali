.class public final Lw9s;
.super Ljava/lang/Object;


# static fields
.field public static final o:Lx51;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbm30;

.field public final c:Lv9s;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lzfx;

.field public final f:Lyfa;

.field public final g:Lgo20;

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public i:Lko20;

.field public j:Landroid/util/Pair;

.field public k:I

.field public l:J

.field public m:J

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x16d0000

    const/4 v0, 0x4

    new-instance v0, Lx51;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx51;-><init>(I)V

    sput-object v0, Lw9s;->o:Lx51;

    return-void
.end method

.method public constructor <init>(Lup3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lup3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lw9s;->a:Landroid/content/Context;

    const/16 v0, 0x723a

    add-int/lit8 v0, v0, 0x12

    or-int/lit16 v0, v0, 0x41e9

    const/high16 v0, 0x13fb0000

    new-instance v0, Lbm30;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbm30;-><init>(I)V

    iput-object v0, p0, Lw9s;->b:Lbm30;

    iget-object v0, p1, Lup3;->e:Ljava/lang/Object;

    check-cast v0, Lv9s;

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    iput-object v0, p0, Lw9s;->c:Lv9s;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lw9s;->d:Landroid/util/SparseArray;

    iget-object v0, p1, Lup3;->f:Ljava/lang/Object;

    check-cast v0, Lzfx;

    iput-object v0, p0, Lw9s;->e:Lzfx;

    iget-object v0, p1, Lup3;->h:Ljava/lang/Object;

    check-cast v0, Lgo20;

    iput-object v0, p0, Lw9s;->g:Lgo20;

    new-instance v1, Lyfa;

    iget-object p1, p1, Lup3;->c:Ljava/lang/Object;

    check-cast p1, Loz50;

    invoke-direct {v1, p1, v0}, Lyfa;-><init>(Loz50;Lgo20;)V

    iput-object v1, p0, Lw9s;->f:Lyfa;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lw9s;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Lt9g;

    invoke-direct {p1}, Lt9g;-><init>()V

    invoke-virtual {p1}, Lt9g;->a()Landroidx/media3/common/b;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lw9s;->l:J

    const/4 p1, -0x1

    iput p1, p0, Lw9s;->n:I

    const/4 p1, 0x0

    iput p1, p0, Lw9s;->k:I

    return-void
.end method
