.class public final Ls3f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ll4f;

.field public final b:Lkos;

.field public final c:Lvp00;

.field public final d:Lfxl;

.field public final e:Lpos;

.field public final f:Lhpz;

.field public final g:Ljava/util/Set;

.field public final h:Llp10;

.field public final i:Llp10;

.field public final j:Lq6x;

.field public final k:Ljava/util/LinkedHashMap;

.field public l:Z

.field public final m:Lan20;

.field public final n:Lq6x;

.field public final o:Llp10;

.field public final p:Lan20;


# direct methods
.method public constructor <init>(Ll4f;Lkos;Lvp00;Lfxl;Lpos;Lhpz;Ljava/util/Set;)V
    .locals 2

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3f;->a:Ll4f;

    iput-object p2, p0, Ls3f;->b:Lkos;

    iput-object p3, p0, Ls3f;->c:Lvp00;

    iput-object p4, p0, Ls3f;->d:Lfxl;

    iput-object p5, p0, Ls3f;->e:Lpos;

    iput-object p6, p0, Ls3f;->f:Lhpz;

    iput-object p7, p0, Ls3f;->g:Ljava/util/Set;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Ls3f;->h:Llp10;

    sget-object p4, La3f;->a:La3f;

    invoke-static {p4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p4

    iput-object p4, p0, Ls3f;->i:Llp10;

    invoke-static {p4}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p4

    iput-object p4, p0, Ls3f;->j:Lq6x;

    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p4, p0, Ls3f;->k:Ljava/util/LinkedHashMap;

    new-instance p4, Ll3f;

    const/high16 p5, 0x12a20000

    shl-int/lit8 p5, p5, 0x17

    mul-int/lit8 p5, p5, 0x76

    mul-int/lit8 p5, p5, 0x2b

    const/16 p5, 0x63d1

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Ll3f;-><init>(Ls3f;I)V

    invoke-static {p4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p4

    iput-object p4, p0, Ls3f;->m:Lan20;

    iget-object p4, p1, Ll4f;->d:Lq6x;

    new-instance p6, Lm3f;

    const/4 p7, 0x0

    invoke-direct {p6, p0, p7, p5}, Lm3f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p5, Lgp2;

    const/4 p7, 0x2

    invoke-direct {p5, p4, p2, p6, p7}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p2, p3, Lvp00;->c:Lmbk;

    new-instance p3, Lqo10;

    const-wide/16 p6, 0x0

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {p3, p6, p7, v0, v1}, Lqo10;-><init>(JJ)V

    sget-object p4, Lx2f;->e:Lx2f;

    invoke-static {p5, p2, p3, p4}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p2

    iput-object p2, p0, Ls3f;->n:Lq6x;

    iget-object p1, p1, Ll4f;->e:Llp10;

    iput-object p1, p0, Ls3f;->o:Llp10;

    new-instance p1, Ll3f;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ll3f;-><init>(Ls3f;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ls3f;->p:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Laps;
    .locals 0

    iget-object p0, p0, Ls3f;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laps;

    return-object p0
.end method

.method public final b()V
    .locals 4

    invoke-virtual {p0}, Ls3f;->a()Laps;

    move-result-object v0

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x65

    rsub-int/lit8 v1, v1, 0x5f

    sget-object v1, Lmre;->J0:Lmre;

    invoke-static {v0, v1}, Laps;->d(Laps;Lmre;)V

    :cond_0
    iget-object v0, p0, Ls3f;->i:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, La3f;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    sget-object v2, La3f;->a:La3f;

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    sget-object v2, La3f;->b:La3f;

    :goto_0
    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
