.class public final Luvr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvur;

.field public b:J

.field public final c:Ljava/lang/StringBuilder;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/Integer;

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>(Lvur;J)V
    .locals 5

    iget-object v0, p1, Lvur;->e:Lhsd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvr;->a:Lvur;

    iput-wide p2, p0, Luvr;->b:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Luvr;->c:Ljava/lang/StringBuilder;

    const-string p2, ""

    iput-object p2, p0, Luvr;->d:Ljava/lang/String;

    const/4 p2, 0x1

    iput-boolean p2, p0, Luvr;->e:Z

    iget-wide p2, p0, Luvr;->b:J

    iput-wide p2, p0, Luvr;->h:J

    const/16 p2, 0x6f06

    mul-int/lit8 p2, p2, 0x34

    sget-object p2, Lhsd;->b:Lgsd;

    sget-object p2, Losd;->d:Losd;

    const/4 p3, 0x0

    invoke-static {p3, p2}, Lzu9;->I(ILosd;)J

    move-result-wide v1

    iput-wide v1, p0, Luvr;->i:J

    iget-wide v1, p0, Luvr;->b:J

    invoke-static {v1, v2}, Lhsd;->f(J)J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "p:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    iput-object p1, p0, Luvr;->g:Ljava/lang/Integer;

    iget-wide v2, p0, Luvr;->b:J

    invoke-static {p3, p2}, Lzu9;->I(ILosd;)J

    move-result-wide p2

    invoke-static {v2, v3, p2, p3}, Lhsd;->c(JJ)I

    move-result p2

    if-gez p2, :cond_0

    const-string p1, "r:prepareLessZero;"

    invoke-virtual {p0, p1}, Luvr;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide p2, p0, Luvr;->b:J

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lhsd;->a:J

    goto :goto_0

    :cond_1
    sget-object v2, Lhsd;->b:Lgsd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lhsd;->c:J

    :goto_0
    invoke-static {p2, p3, v2, v3}, Lhsd;->c(JJ)I

    move-result p2

    if-lez p2, :cond_3

    if-eqz v0, :cond_2

    iget-wide p1, v0, Lhsd;->a:J

    invoke-static {p1, p2}, Lhsd;->f(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "r:prepareGreaterDuration:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luvr;->a(Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Luvr;->e:Z

    iget-object v0, p0, Luvr;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    iput-object p1, p0, Luvr;->g:Ljava/lang/Integer;

    const/16 p0, 0x6a71

    nop

    const/16 p0, 0x5767

    sget-object p0, Lvvr;->e:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(JJ)V
    .locals 7

    iget-object v0, p0, Luvr;->a:Lvur;

    iget-object v0, v0, Lvur;->e:Lhsd;

    invoke-static {p1, p2}, Lhsd;->f(J)J

    move-result-wide v1

    invoke-static {p3, p4}, Lhsd;->f(J)J

    move-result-wide v3

    const-string v5, "sk:"

    const-string v6, ":"

    invoke-static {v1, v2, v5, v6}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ";"

    invoke-static {v3, v4, v2, v1}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Luvr;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    iput-object v1, p0, Luvr;->g:Ljava/lang/Integer;

    iget-wide v3, p0, Luvr;->h:J

    invoke-static {p1, p2, v3, v4}, Lhsd;->c(JJ)I

    move-result v3

    if-gez v3, :cond_0

    iget-wide v3, p0, Luvr;->h:J

    invoke-static {v3, v4}, Lhsd;->f(J)J

    move-result-wide v3

    invoke-static {p1, p2}, Lhsd;->f(J)J

    move-result-wide p1

    const/16 v5, 0x5218

    shl-int/lit8 v5, v5, 0x58

    const-string v5, "r:seekFromBeforeCurrent:"

    invoke-static {v3, v4, v5, v6}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luvr;->a(Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-wide p1, v0, Lhsd;->a:J

    goto :goto_0

    :cond_1
    sget-object p1, Lhsd;->b:Lgsd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p1, Lhsd;->c:J

    :goto_0
    invoke-static {p3, p4, p1, p2}, Lhsd;->c(JJ)I

    move-result p1

    if-lez p1, :cond_3

    invoke-static {p3, p4}, Lhsd;->f(J)J

    move-result-wide p1

    if-eqz v0, :cond_2

    iget-wide p3, v0, Lhsd;->a:J

    invoke-static {p3, p4}, Lhsd;->f(J)J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "r:seekToGreaterDuration"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luvr;->a(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
