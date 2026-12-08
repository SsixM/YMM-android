.class public final Ljkh;
.super Ljava/lang/Object;


# instance fields
.field public final a:La940;

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;

.field public final f:Lhm5;

.field public g:[B

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:J

.field public m:Likh;

.field public n:Likh;

.field public o:Z

.field public p:J

.field public q:J

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(La940;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkh;->a:La940;

    iput-boolean p2, p0, Ljkh;->b:Z

    iput-boolean p3, p0, Ljkh;->c:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ljkh;->d:Landroid/util/SparseArray;

    const/16 p1, 0x3820

    and-int/lit8 p1, p1, 0xf

    const/16 p1, 0x17a4

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ljkh;->e:Landroid/util/SparseArray;

    new-instance p1, Likh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkh;->m:Likh;

    new-instance p1, Likh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkh;->n:Likh;

    const/16 p1, 0x80

    new-array p1, p1, [B

    iput-object p1, p0, Ljkh;->g:[B

    new-instance p2, Lhm5;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, Lhm5;-><init>([BII)V

    iput-object p2, p0, Ljkh;->f:Lhm5;

    iput-boolean p3, p0, Ljkh;->k:Z

    iput-boolean p3, p0, Ljkh;->o:Z

    iget-object p0, p0, Ljkh;->n:Likh;

    iput-boolean p3, p0, Likh;->b:Z

    iput-boolean p3, p0, Likh;->a:Z

    return-void
.end method
