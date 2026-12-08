.class public final Lrub;
.super Lblb;


# instance fields
.field public final l:Ld64;

.field public final m:Lzib;

.field public final n:Lbvc;

.field public o:I

.field public p:I

.field public q:F

.field public final r:Ljava/util/WeakHashMap;

.field public s:J


# direct methods
.method public constructor <init>(Ljava/util/List;Ld64;Lzib;Lbvc;Lwgc;)V
    .locals 0

    invoke-direct {p0, p2, p5, p1}, Lblb;-><init>(Ld64;Lwgc;Ljava/util/List;)V

    iput-object p2, p0, Lrub;->l:Ld64;

    iput-object p3, p0, Lrub;->m:Lzib;

    iput-object p4, p0, Lrub;->n:Lbvc;

    const/4 p1, 0x1

    iput p1, p0, Lrub;->p:I

    const p2, 0x225fcec2

    ushr-int/lit8 p2, p2, 0x51

    new-instance p2, Ljava/util/WeakHashMap;

    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p2, p0, Lrub;->r:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Lqbx;->s(Z)V

    return-void
.end method


# virtual methods
.method public final e(I)J
    .locals 5

    invoke-virtual {p0}, Lblb;->u()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln1c;

    iget-object v0, p0, Lrub;->r:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-wide v1, p0, Lrub;->s:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lrub;->s:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v1
.end method

.method public final m(Landroid/view/ViewGroup;I)Lmcx;
    .locals 2

    new-instance p1, Lvub;

    iget-object p2, p0, Lrub;->l:Ld64;

    iget-object v0, p2, Ld64;->a:Lr5b;

    invoke-virtual {v0}, Lr5b;->getContext$div_release()Lc5b;

    move-result-object v0

    invoke-direct {p1, v0}, Lvub;-><init>(Landroid/content/Context;)V

    new-instance v0, Lqub;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqub;-><init>(Lrub;I)V

    invoke-virtual {p1, v0}, Lvub;->setOrientation(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lqub;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqub;-><init>(Lrub;I)V

    invoke-virtual {p1, v0}, Lvub;->setColumnCount(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lqub;

    const/16 v1, 0x31cd

    add-int/lit8 v1, v1, 0x66

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lqub;-><init>(Lrub;I)V

    invoke-virtual {p1, v0}, Lvub;->setCrossSpacing(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ldvb;

    iget-object v1, p0, Lrub;->m:Lzib;

    iget-object p0, p0, Lrub;->n:Lbvc;

    invoke-direct {v0, p2, p1, v1, p0}, Ldvb;-><init>(Ld64;Lvub;Lzib;Lbvc;)V

    return-object v0
.end method
