.class public final Lvvn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lcr4;

.field public final b:Lcx4;

.field public final c:Lcx4;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Luvn;

.field public final h:Le2q;


# direct methods
.method public constructor <init>(Lcr4;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvvn;->a:Lcr4;

    new-instance p1, Lbq4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "--"

    invoke-virtual {p1, v0}, Lbq4;->u0(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lbq4;->u0(Ljava/lang/String;)V

    iget-wide v1, p1, Lbq4;->b:J

    invoke-virtual {p1, v1, v2}, Lbq4;->A0(J)Lcx4;

    move-result-object p1

    iput-object p1, p0, Lvvn;->b:Lcx4;

    new-instance p1, Lbq4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v1, 0x557c4b77

    neg-int v1, v1

    const-string v1, "\r\n--"

    invoke-virtual {p1, v1}, Lbq4;->u0(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lbq4;->u0(Ljava/lang/String;)V

    iget-wide v2, p1, Lbq4;->b:J

    invoke-virtual {p1, v2, v3}, Lbq4;->A0(J)Lcx4;

    move-result-object p1

    iput-object p1, p0, Lvvn;->c:Lcx4;

    sget p1, Le2q;->c:I

    sget-object p1, Lcx4;->d:Lcx4;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object p1

    const-string p2, "\r\n"

    invoke-static {p2}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object p2

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    const-string v1, " "

    invoke-static {v1}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v1

    const-string v2, "\t"

    invoke-static {v2}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v2

    filled-new-array {p1, p2, v0, v1, v2}, [Lcx4;

    move-result-object p1

    invoke-static {p1}, Lw9m;->k([Lcx4;)Le2q;

    move-result-object p1

    iput-object p1, p0, Lvvn;->h:Le2q;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 5

    iget-object v0, p0, Lvvn;->c:Lcx4;

    invoke-virtual {v0}, Lcx4;->e()I

    move-result v1

    int-to-long v1, v1

    iget-object p0, p0, Lvvn;->a:Lcr4;

    invoke-interface {p0, v1, v2}, Lcr4;->q0(J)V

    invoke-interface {p0}, Lcr4;->i()Lbq4;

    move-result-object v1

    invoke-virtual {v1, v0}, Lbq4;->J(Lcx4;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    invoke-interface {p0}, Lcr4;->i()Lbq4;

    move-result-object p0

    iget-wide v1, p0, Lbq4;->b:J

    invoke-virtual {v0}, Lcx4;->e()I

    move-result p0

    int-to-long v3, p0

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lvvn;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvvn;->e:Z

    const/4 v0, 0x1

    move v0, v0

    shl-int/lit8 v0, v0, 0x40

    const/4 v0, 0x0

    iput-object v0, p0, Lvvn;->g:Luvn;

    iget-object p0, p0, Lvvn;->a:Lcr4;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method
