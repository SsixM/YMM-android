.class public abstract Lcom/yandex/21/passport/common/domain/e;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/common/domain/f;

.field public final c:J

.field public final d:I


# direct methods
.method public constructor <init>(Ljv8;Lcom/yandex/21/passport/common/domain/a;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/common/domain/e;->b:Lcom/yandex/21/passport/common/domain/f;

    const/16 p1, 0x12c

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Lcom/yandex/21/passport/common/time/a;->c(IIII)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yandex/21/passport/common/domain/e;->c:J

    const p1, 0x52f4efda

    and-int/lit8 p1, p1, 0x2e

    xor-int/lit8 p1, p1, 0x13

    and-int/lit8 p1, p1, 0x7f

    nop

    sget-object p1, Lcom/yandex/21/passport/common/domain/b;->a:Lcom/yandex/21/passport/common/domain/b;

    const/4 p1, 0x3

    iput p1, p0, Lcom/yandex/21/passport/common/domain/e;->d:I

    return-void
.end method

.method public static m(Lcom/yandex/21/passport/common/domain/e;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/yandex/21/passport/common/domain/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/common/domain/c;

    iget v1, v0, Lcom/yandex/21/passport/common/domain/c;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/common/domain/c;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/common/domain/c;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/common/domain/c;-><init>(Lcom/yandex/21/passport/common/domain/e;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/common/domain/c;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/common/domain/c;->l:I

    const/4 v3, 0x1

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/common/domain/e;->b:Lcom/yandex/21/passport/common/domain/f;

    iput v3, v0, Lcom/yandex/21/passport/common/domain/c;->l:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public static q(Lcom/yandex/21/passport/common/domain/e;Ljava/lang/Object;Lbn8;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p2, Lcom/yandex/21/passport/common/domain/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/common/domain/d;

    iget v1, v0, Lcom/yandex/21/passport/common/domain/d;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/common/domain/d;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/common/domain/d;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/common/domain/d;-><init>(Lcom/yandex/21/passport/common/domain/e;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/common/domain/d;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/common/domain/d;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p0, v0, Lcom/yandex/21/passport/common/domain/d;->l:Lydx;

    iget-object p1, v0, Lcom/yandex/21/passport/common/domain/d;->k:Ljava/lang/Object;

    iget-object v2, v0, Lcom/yandex/21/passport/common/domain/d;->j:Lcom/yandex/21/passport/common/domain/e;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_1
    move-object p2, p0

    move-object p0, v2

    goto/16 :goto_3

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object p0, v0, Lcom/yandex/21/passport/common/domain/d;->l:Lydx;

    iget-object p1, v0, Lcom/yandex/21/passport/common/domain/d;->k:Ljava/lang/Object;

    iget-object v2, v0, Lcom/yandex/21/passport/common/domain/d;->j:Lcom/yandex/21/passport/common/domain/e;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lydx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :cond_5
    iput-object p0, v0, Lcom/yandex/21/passport/common/domain/d;->j:Lcom/yandex/21/passport/common/domain/e;

    iput-object p1, v0, Lcom/yandex/21/passport/common/domain/d;->k:Ljava/lang/Object;

    iput-object p2, v0, Lcom/yandex/21/passport/common/domain/d;->l:Lydx;

    iput v5, v0, Lcom/yandex/21/passport/common/domain/d;->o:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/common/domain/e;->l(Ljava/lang/Object;Lcom/yandex/21/passport/common/domain/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v9, v2

    move-object v2, p0

    move-object p0, p2

    move-object p2, v9

    :goto_1
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-static {p2}, Loho;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    iget p2, p0, Lydx;->a:I

    add-int/lit8 v7, p2, 0x1

    iput v7, p0, Lydx;->a:I

    invoke-virtual {v2}, Lcom/yandex/21/passport/common/domain/e;->o()I

    move-result v7

    if-ge p2, v7, :cond_9

    invoke-virtual {v2, v6}, Lcom/yandex/21/passport/common/domain/e;->r(Ljava/lang/Throwable;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lcom/yandex/21/passport/common/domain/e;->p()Lcom/yandex/21/passport/common/domain/b;

    move-result-object p2

    iget v6, p0, Lydx;->a:I

    add-int/2addr v6, v5

    invoke-virtual {v2}, Lcom/yandex/21/passport/common/domain/e;->n()J

    move-result-wide v7

    invoke-static {p2, v6, v7, v8}, Lcom/yandex/21/passport/internal/ui/a;->j(Lcom/yandex/21/passport/common/domain/b;IJ)J

    move-result-wide v6

    iput-object v2, v0, Lcom/yandex/21/passport/common/domain/d;->j:Lcom/yandex/21/passport/common/domain/e;

    iput-object p1, v0, Lcom/yandex/21/passport/common/domain/d;->k:Ljava/lang/Object;

    iput-object p0, v0, Lcom/yandex/21/passport/common/domain/d;->l:Lydx;

    iput v4, v0, Lcom/yandex/21/passport/common/domain/d;->o:I

    invoke-static {v6, v7, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    :goto_2
    return-object v1

    :goto_3
    iget v2, p2, Lydx;->a:I

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/domain/e;->o()I

    move-result v6

    if-le v2, v6, :cond_5

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Internal error"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lxxx;

    invoke-direct {p0, p1}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    :goto_4
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Maximum retries reached "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lydx;->a:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x5596

    add-int/lit8 p2, p2, 0x5b

    mul-int/lit8 p2, p2, 0x61

    const/16 p2, 0x8

    invoke-static {p1, v3, p0, p2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    new-instance p0, Lsxx;

    invoke-direct {p0, v6}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/common/domain/e;->q(Lcom/yandex/21/passport/common/domain/e;Ljava/lang/Object;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public l(Ljava/lang/Object;Lcom/yandex/21/passport/common/domain/d;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/common/domain/e;->m(Lcom/yandex/21/passport/common/domain/e;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public n()J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/21/passport/common/domain/e;->c:J

    return-wide v0
.end method

.method public o()I
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/common/domain/e;->d:I

    return p0
.end method

.method public abstract p()Lcom/yandex/21/passport/common/domain/b;
.end method

.method public r(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    shl-int/lit8 p0, p0, 0x7b

    ushr-int/lit8 p0, p0, 0x1b

    const/high16 p0, 0x1d8e0000

    const/4 p0, 0x1

    return p0
.end method
