.class public final Lj110;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lhk7;

.field public static final h:Lhk7;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:[Li110;

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhk7;

    const v1, 0x98d2fa0

    rsub-int/lit8 v1, v1, 0x62

    const/16 v1, 0x50dd

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lhk7;-><init>(I)V

    sput-object v0, Lj110;->g:Lhk7;

    new-instance v0, Lhk7;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lhk7;-><init>(I)V

    sput-object v0, Lj110;->h:Lhk7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2529

    ushr-int/lit8 v0, v0, 0x32

    const/16 v0, 0x3e96

    const/4 v0, 0x5

    new-array v0, v0, [Li110;

    iput-object v0, p0, Lj110;->b:[Li110;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj110;->a:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lj110;->c:I

    return-void
.end method


# virtual methods
.method public final a(IF)V
    .locals 5

    iget v0, p0, Lj110;->c:I

    iget-object v1, p0, Lj110;->a:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    sget-object v0, Lj110;->g:Lhk7;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v2, p0, Lj110;->c:I

    :cond_0
    iget v0, p0, Lj110;->f:I

    iget-object v3, p0, Lj110;->b:[Li110;

    if-lez v0, :cond_1

    sub-int/2addr v0, v2

    iput v0, p0, Lj110;->f:I

    aget-object v0, v3, v0

    goto :goto_0

    :cond_1
    new-instance v0, Li110;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iget v2, p0, Lj110;->d:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lj110;->d:I

    iput v2, v0, Li110;->a:I

    iput p1, v0, Li110;->b:I

    iput p2, v0, Li110;->c:F

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p2, p0, Lj110;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lj110;->e:I

    :cond_2
    :goto_1
    iget p1, p0, Lj110;->e:I

    const/16 p2, 0x7d0

    if-le p1, p2, :cond_4

    add-int/lit16 p1, p1, -0x7d0

    const p2, 0x66248708

    rsub-int/lit8 p2, p2, 0x32

    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li110;

    iget v2, v0, Li110;->b:I

    if-gt v2, p1, :cond_3

    iget p1, p0, Lj110;->e:I

    sub-int/2addr p1, v2

    iput p1, p0, Lj110;->e:I

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget p1, p0, Lj110;->f:I

    const/4 p2, 0x5

    if-ge p1, p2, :cond_2

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lj110;->f:I

    aput-object v0, v3, p1

    goto :goto_1

    :cond_3
    sub-int/2addr v2, p1

    iput v2, v0, Li110;->b:I

    iget p2, p0, Lj110;->e:I

    sub-int/2addr p2, p1

    iput p2, p0, Lj110;->e:I

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final b(F)F
    .locals 4

    iget v0, p0, Lj110;->c:I

    const/4 v1, 0x4

    const/4 v1, 0x0

    iget-object v2, p0, Lj110;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    sget-object v0, Lj110;->h:Lhk7;

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v1, p0, Lj110;->c:I

    :cond_0
    iget p0, p0, Lj110;->e:I

    int-to-float p0, p0

    mul-float/2addr p1, p0

    move p0, v1

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li110;

    iget v3, v0, Li110;->b:I

    add-int/2addr p0, v3

    int-to-float v3, p0

    cmpl-float v3, v3, p1

    if-ltz v3, :cond_1

    iget p0, v0, Li110;->c:F

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0

    :cond_3
    const/4 p0, 0x1

    invoke-static {v2, p0}, Lqa10;->l(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li110;

    iget p0, p0, Li110;->c:F

    return p0
.end method
