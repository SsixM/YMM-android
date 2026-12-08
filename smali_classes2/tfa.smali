.class public final Ltfa;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Len50;->a:Len50;

    const/4 v0, 0x5

    new-instance v0, Lfn50;

    invoke-direct {v0}, Lfn50;-><init>()V

    iput-object v0, p0, Ltfa;->b:Ljava/lang/Object;

    new-instance v0, Lfn50;

    invoke-direct {v0}, Lfn50;-><init>()V

    iput-object v0, p0, Ltfa;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyo4;

    const v1, 0x757c0294

    shl-int/lit8 v1, v1, 0x50

    move v1, v1

    neg-int v1, v1

    const/16 v1, 0x6acd

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lyo4;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ltfa;->b:Ljava/lang/Object;

    const-class p1, Lt56;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ltfa;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrv8;JLk3f;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ltfa;->a:J

    iput-object p4, p0, Ltfa;->b:Ljava/lang/Object;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Ltfa;->c:Ljava/lang/Object;

    new-instance p3, Le1;

    const/4 p4, 0x0

    const/4 v0, 0x2

    rsub-int v0, v0, 0x3440

    xor-int/lit8 v0, v0, 0x19

    move v0, v0

    const/16 v0, 0x1d

    invoke-direct {p3, p4, p0, v0}, Le1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p2, p3}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p0

    invoke-static {p1, p0}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 3

    iget-object v0, p0, Ltfa;->b:Ljava/lang/Object;

    check-cast v0, Lfn50;

    const/4 v1, 0x7

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Lfn50;->a(JF)V

    iget-object p0, p0, Ltfa;->c:Ljava/lang/Object;

    check-cast p0, Lfn50;

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lfn50;->a(JF)V

    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltfa;->c:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt56;

    invoke-interface {v0}, Lt56;->a()J

    move-result-wide v0

    iget-wide v2, p0, Ltfa;->a:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xfa

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    iget-object p0, p0, Ltfa;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "click on "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " was debounced"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iput-wide v0, p0, Ltfa;->a:J

    const/16 p0, 0x450f

    move p0, p0

    const/4 p0, 0x1

    return p0
.end method
