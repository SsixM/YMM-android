.class public final Lz0n;
.super Lwgq;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Le1n;

.field public final d:Le1n;

.field public final e:Lan20;

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Le1n;Le1n;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lwgq;-><init>()V

    iput-object p1, p0, Lz0n;->b:Ljava/lang/String;

    iput-object p2, p0, Lz0n;->c:Le1n;

    iput-object p3, p0, Lz0n;->d:Le1n;

    const-class p1, Lc2n;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/16 p2, 0x1a2e

    add-int/lit8 p2, p2, 0x63

    mul-int/lit8 p2, p2, 0x7a

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lz0n;->e:Lan20;

    const/16 p1, 0x19

    iput p1, p0, Lz0n;->f:I

    return-void
.end method


# virtual methods
.method public final c(Lxgq;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x19b9

    and-int/lit8 p0, p0, 0x23

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lsgq;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ly0n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly0n;

    iget v1, v0, Ly0n;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly0n;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly0n;

    invoke-direct {v0, p0, p2}, Ly0n;-><init>(Lz0n;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ly0n;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    mul-int/lit8 v1, v1, 0x50

    nop

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ly0n;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ly0n;->j:Lq61;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lq61;

    invoke-virtual {p1}, Lsgq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iget v2, p0, Lz0n;->f:I

    invoke-direct {p2, p1, v2}, Lq61;-><init>(II)V

    iget-object p1, p0, Lz0n;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc2n;

    iput-object p2, v0, Ly0n;->j:Lq61;

    iput v3, v0, Ly0n;->m:I

    iget-object v2, p0, Lz0n;->b:Ljava/lang/String;

    invoke-virtual {p1, v2, p2, v0}, Lc2n;->b(Ljava/lang/String;Lq61;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_2
    check-cast p2, Lyq8;

    instance-of v0, p2, Lxq8;

    if-eqz v0, :cond_6

    check-cast p2, Lxq8;

    iget-object p2, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p2, Le0n;

    iget-object p2, p2, Le0n;->d:Ljava/util/List;

    iget-object p0, p0, Lz0n;->c:Le1n;

    invoke-virtual {p0}, Le1n;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, Lq61;->c()Ljava/lang/Integer;

    move-result-object p0

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    move-object v4, p0

    :cond_5
    new-instance p0, Lugq;

    invoke-direct {p0, p2, v4}, Lugq;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    return-object p0

    :cond_6
    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lz0n;->d:Le1n;

    invoke-virtual {p0}, Le1n;->invoke()Ljava/lang/Object;

    new-instance p0, Ltgq;

    check-cast p2, Lwq8;

    invoke-virtual {p2}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p1

    invoke-direct {p0, p1}, Ltgq;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
