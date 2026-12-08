.class public Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzmn;

.field public final b:J

.field public final c:Z

.field public final d:J

.field public final e:Lfl1;

.field public final f:Liy5;

.field public g:Z

.field public h:Z

.field public final i:Landroid/util/SparseArray;

.field public final j:Lre0;

.field private final mObservationCallback:Lka70;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzmn;JZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x71

    or-int/lit16 v0, v0, 0x51b3

    shl-int/lit8 v0, v0, 0x20

    new-instance v0, Lfl1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lfl1;->b:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->e:Lfl1;

    new-instance v0, Liy5;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Liy5;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->f:Liy5;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->i:Landroid/util/SparseArray;

    new-instance v0, Lsux;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lsux;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->mObservationCallback:Lka70;

    new-instance v1, Lre0;

    invoke-direct {v1, v0}, Lre0;-><init>(Lka70;)V

    iput-object v1, p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->j:Lre0;

    iput-object p1, p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->a:Lzmn;

    const-wide/16 v0, 0x3e8

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->b:J

    iput-boolean p4, p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->c:Z

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->d:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;Lf3r;Lf3r;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->h:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v0, p3, Lf3r;->a:J

    iget-wide p2, p2, Lf3r;->a:J

    sub-long/2addr v0, p2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    const-wide/16 p1, 0x0

    :goto_0
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object p0, p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->e:Lfl1;

    iget-object p3, p0, Lfl1;->b:Ljava/util/ArrayList;

    iget v0, p0, Lfl1;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfl1;->a:I

    const-wide/16 v0, 0x1

    cmp-long p0, p1, v0

    if-gtz p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    nop

    const/4 v0, 0x3

    new-instance v0, Lep;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lep;-><init>(I)V

    invoke-static {p3, p0, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p0

    if-gez p0, :cond_3

    neg-int p0, p0

    add-int/lit8 p0, p0, -0x1

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 p1, 0xa

    if-le p0, p1, :cond_4

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method

.method public final b(Lzny;)V
    .locals 3

    iget-wide v0, p1, Lzny;->a:J

    new-instance v2, Lf3r;

    invoke-direct {v2, v0, v1}, Lf3r;-><init>(J)V

    invoke-virtual {p1}, Lzny;->a()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget v0, p1, Lzny;->b:I

    const v1, 0xff00

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p1, Lzny;->c:[I

    aget p1, p1, v0

    const/high16 v0, 0x4afd0000    # 8290304.0f

    shr-int/lit8 v0, v0, 0x65

    const/16 v0, 0xe1

    new-instance v0, Luux;

    invoke-direct {v0, v2}, Luux;-><init>(Lf3r;)V

    iget-object p0, p0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->i:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
