.class public final Lzhw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrfw;

.field public final b:Lhiw;

.field public final c:Lyi70;

.field public final d:Ltz9;

.field public final e:Ljpl;

.field public final f:Llp10;

.field public final g:Lriw;

.field public final h:Lrv8;

.field public final i:Ljiw;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lrfw;Lhiw;Lyi70;Ltz9;Ljpl;Llp10;Lriw;Lrv8;Ljiw;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzhw;->a:Lrfw;

    iput-object p2, p0, Lzhw;->b:Lhiw;

    iput-object p3, p0, Lzhw;->c:Lyi70;

    iput-object p4, p0, Lzhw;->d:Ltz9;

    iput-object p5, p0, Lzhw;->e:Ljpl;

    iput-object p6, p0, Lzhw;->f:Llp10;

    iput-object p7, p0, Lzhw;->g:Lriw;

    iput-object p8, p0, Lzhw;->h:Lrv8;

    iput-object p9, p0, Lzhw;->i:Ljiw;

    const p1, 0x3874fd58

    mul-int/lit8 p1, p1, 0x6b

    xor-int/lit8 p1, p1, 0x54

    const p1, 0x42c66bb2

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lzhw;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lzhw;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljfw;

    iget-object v0, p0, Lzhw;->e:Ljpl;

    iget-object v5, v0, Ljpl;->a:Lvml;

    const/4 v9, 0x0

    const/16 v10, 0xb

    const/4 v4, 0x0

    const v6, 0x54af35a0

    const-class v6, Lvml;

    const-string v7, "stop"

    const-string v8, "stop()V"

    invoke-direct/range {v3 .. v10}, Ljfw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, Lyhw;

    invoke-direct {v0, p0, v1}, Lyhw;-><init>(Lzhw;I)V

    new-instance v4, Lyhw;

    invoke-direct {v4, p0, v2}, Lyhw;-><init>(Lzhw;I)V

    const/4 p0, 0x3

    new-array p0, p0, [Lkotlin/jvm/functions/Function0;

    aput-object v3, p0, v1

    aput-object v0, p0, v2

    const/4 v0, 0x2

    aput-object v4, p0, v0

    invoke-static {p0}, Ltj1;->t([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lgns;->B(Ljava/lang/Iterable;)V

    return-void
.end method
