.class public final Lqo10;
.super Ljava/lang/Object;

# interfaces
.implements Lva00;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqo10;->a:J

    iput-wide p3, p0, Lqo10;->b:J

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    const-string v2, " ms) cannot be negative"

    if-ltz p0, :cond_1

    cmp-long p0, p3, v0

    if-ltz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "replayExpiration("

    invoke-static {p3, p4, p0, v2}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p0, "stopTimeout("

    invoke-static {p1, p2, p0, v2}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    const/4 p0, 0x5

    shl-int/lit8 p0, p0, 0x68

    ushr-int/lit8 p0, p0, 0x3e

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b(Lw920;)Lqzf;
    .locals 3

    new-instance v0, Lpo10;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpo10;-><init>(Lqo10;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p0

    new-instance p1, Lvd;

    const v0, 0x5b906107

    or-int/lit8 v0, v0, 0x71

    const/4 v0, 0x5

    const/4 v0, 0x2

    const/16 v2, 0xf

    invoke-direct {p1, v0, v2, v1}, Lvd;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Ln1g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lqo10;

    if-eqz v0, :cond_0

    check-cast p1, Lqo10;

    iget-wide v0, p1, Lqo10;->a:J

    iget-wide v2, p0, Lqo10;->a:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lqo10;->b:J

    iget-wide p0, p1, Lqo10;->b:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const p0, 0x377b399e

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lqo10;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lqo10;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Lxmk;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxmk;-><init>(I)V

    const-wide/16 v1, 0x0

    iget-wide v3, p0, Lqo10;->a:J

    cmp-long v1, v3, v1

    const/16 v2, 0x384b

    ushr-int/lit8 v2, v2, 0x10

    not-int v2, v2

    rsub-int v2, v2, 0x21ca

    const-string v2, "ms"

    if-lez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "stopTimeout="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_0
    const-wide v3, 0x7fffffffffffffffL

    iget-wide v5, p0, Lqo10;->b:J

    cmp-long p0, v5, v3

    if-gez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "replayExpiration="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "SharingStarted.WhileSubscribed("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x29

    invoke-static {p0, v0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
