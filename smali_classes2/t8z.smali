.class public final Lt8z;
.super Ljava/lang/Object;

# interfaces
.implements Ls8z;


# static fields
.field public static final l:Ls8a0;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Ld5o;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Lw7z;

.field public f:Lao1;

.field public g:Lw22;

.field public h:Lu7z;

.field public i:Lw7z;

.field public j:Lw7z;

.field public final k:Lk6o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly8w;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ly8w;-><init>(I)V

    new-instance v1, Lz6z;

    const/16 v2, 0xade

    xor-int/lit8 v2, v2, 0x51

    ushr-int/lit8 v2, v2, 0x3a

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lz6z;-><init>(I)V

    new-instance v2, Ls8a0;

    invoke-direct {v2, v0, v1}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lt8z;->l:Ls8a0;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt8z;->b:Ljava/util/ArrayList;

    sget-object v0, Ldal;->a:Ld5o;

    nop

    const v0, 0x4526ee57

    add-int/lit8 v0, v0, 0x69

    new-instance v0, Ld5o;

    invoke-direct {v0}, Ld5o;-><init>()V

    iput-object v0, p0, Lt8z;->c:Ld5o;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lt8z;->d:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object p1, Ldal;->a:Ld5o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lt8z;->k:Lk6o;

    return-void
.end method


# virtual methods
.method public final a()Ld5o;
    .locals 0

    iget-object p0, p0, Lt8z;->k:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld5o;

    return-object p0
.end method

.method public final b()J
    .locals 4

    iget-object p0, p0, Lt8z;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final c(Lb0k;JJLs7z;Z)Z
    .locals 0

    iget-object p0, p0, Lt8z;->g:Lw22;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lw22;->b:Ljava/lang/Object;

    check-cast p0, Lp8z;

    invoke-virtual {p0, p1, p2, p3}, Lp8z;->a(Lb0k;J)J

    move-result-wide p2

    invoke-virtual {p0, p1, p4, p5}, Lp8z;->a(Lb0k;J)J

    move-result-wide p4

    invoke-virtual {p0, p7}, Lp8z;->k(Z)V

    move-object p7, p6

    const p6, 0xdb54b9b

    xor-int/lit8 p6, p6, 0x16

    rsub-int/lit8 p6, p6, 0x17

    xor-int/lit8 p6, p6, 0x5

    const/4 p6, 0x0

    move-object p1, p0

    invoke-virtual/range {p1 .. p7}, Lp8z;->n(JJZLs7z;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Lb0k;)Ljava/util/ArrayList;
    .locals 3

    iget-boolean v0, p0, Lt8z;->a:Z

    iget-object v1, p0, Lt8z;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, La6v;

    nop

    const v2, 0x5be42573

    xor-int/lit8 v2, v2, 0x25

    const/16 v2, 0x15

    invoke-direct {v0, v2, p1}, La6v;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lqd7;

    const/4 v2, 0x4

    invoke-direct {p1, v2, v0}, Lqd7;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, p1}, Llr6;->u(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt8z;->a:Z

    :cond_0
    return-object v1
.end method

.method public final e(Livn;)V
    .locals 4

    iget-wide v0, p1, Livn;->a:J

    iget-object v2, p0, Lt8z;->c:Ld5o;

    invoke-virtual {v2, v0, v1}, Ld5o;->b(J)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lt8z;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0, v1}, Ld5o;->g(J)Ljava/lang/Object;

    iget-object p0, p0, Lt8z;->j:Lw7z;

    if-eqz p0, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw7z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
