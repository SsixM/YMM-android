.class public final Ljr8;
.super Lbn8;


# instance fields
.field public A:Ljava/util/Iterator;

.field public B:Ljava/util/List;

.field public C:Z

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public Z:I

.field public j:Landroid/content/Context;

.field public k:Lyc0;

.field public l:Lhz8;

.field public m:Lj3t;

.field public n:Lc3t;

.field public o:Lkotlin/jvm/functions/Function1;

.field public p:Lkotlin/jvm/functions/Function2;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljava/util/List;

.field public u:Ljava/util/Iterator;

.field public v:Lo1o;

.field public w:Lpm0;

.field public x:Lj3t;

.field public y:Lhz8;

.field public z:Lyc0;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Ljr8;->Y:Ljava/lang/Object;

    iget p1, p0, Ljr8;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljr8;->Z:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v0, 0x7611

    not-int v0, v0

    move v0, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Lmr8;->b(Ljava/util/List;Landroid/content/Context;Lyc0;Lhz8;Lj3t;Lc3t;Llon;Ltgi;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
