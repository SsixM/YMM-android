.class public final Ldvf;
.super Lwbx;


# instance fields
.field public final a:Lzho;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lk6c;Lzho;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldvf;->a:Lzho;

    iget-object p2, p1, Lk6c;->i:Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Ldvf;->i(Ljava/lang/Integer;)I

    move-result p2

    iput p2, p0, Ldvf;->b:I

    iget-object p2, p1, Lk6c;->j:Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Ldvf;->i(Ljava/lang/Integer;)I

    move-result p2

    iput p2, p0, Ldvf;->c:I

    iget-object p2, p1, Lk6c;->k:Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Ldvf;->i(Ljava/lang/Integer;)I

    move-result p2

    iput p2, p0, Ldvf;->d:I

    iget-object p1, p1, Lk6c;->l:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Ldvf;->i(Ljava/lang/Integer;)I

    move-result p1

    iput p1, p0, Ldvf;->e:I

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Licx;)V
    .locals 0

    iget p2, p0, Ldvf;->d:I

    iget p3, p0, Ldvf;->e:I

    iget p4, p0, Ldvf;->b:I

    iget p0, p0, Ldvf;->c:I

    invoke-virtual {p1, p4, p0, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final i(Ljava/lang/Integer;)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Ldvf;->a:Lzho;

    invoke-virtual {p0}, Lzho;->t()F

    move-result p0

    invoke-static {p0}, Lt9m;->b(F)I

    move-result p0

    return p0
.end method
