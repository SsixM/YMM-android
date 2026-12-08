.class public final Lb9k;
.super Ljava/lang/Object;

# interfaces
.implements Lkz4;


# instance fields
.field public final a:J

.field public final b:Ljava/util/TreeSet;

.field public c:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lb9k;->a:J

    new-instance p1, Ljava/util/TreeSet;

    new-instance p2, Lep;

    const/4 v0, 0x0

    shr-int/lit8 v0, v0, 0x1b

    or-int/lit8 v0, v0, 0x54

    const/16 v0, 0x12

    invoke-direct {p2, v0}, Lep;-><init>(I)V

    invoke-direct {p1, p2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lb9k;->b:Ljava/util/TreeSet;

    return-void
.end method


# virtual methods
.method public final a(Lqj00;Lrj00;)V
    .locals 5

    iget-object v0, p0, Lb9k;->b:Ljava/util/TreeSet;

    invoke-virtual {v0, p2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lb9k;->c:J

    iget-wide v3, p2, Lc05;->c:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lb9k;->c:J

    :goto_0
    iget-wide v1, p0, Lb9k;->c:J

    iget-wide v3, p0, Lb9k;->a:J

    cmp-long p2, v1, v3

    if-lez p2, :cond_0

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {v0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc05;

    invoke-virtual {p1, p2}, Lqj00;->s(Lc05;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lqj00;Lrj00;Lrj00;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb9k;->e(Lqj00;Lc05;)V

    invoke-virtual {p0, p1, p3}, Lb9k;->a(Lqj00;Lrj00;)V

    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x6

    xor-int/lit8 p0, p0, 0x75

    const/4 p0, 0x1

    return p0
.end method

.method public final d(Lqj00;Ljava/lang/String;J)V
    .locals 4

    const-wide/16 v0, -0x1

    cmp-long p2, p3, v0

    if-eqz p2, :cond_0

    :goto_0
    iget-wide v0, p0, Lb9k;->c:J

    add-long/2addr v0, p3

    iget-wide v2, p0, Lb9k;->a:J

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    iget-object p2, p0, Lb9k;->b:Ljava/util/TreeSet;

    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc05;

    invoke-virtual {p1, p2}, Lqj00;->s(Lc05;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Lqj00;Lc05;)V
    .locals 2

    iget-object p1, p0, Lb9k;->b:Ljava/util/TreeSet;

    invoke-virtual {p1, p2}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    iget-wide v0, p0, Lb9k;->c:J

    iget-wide p1, p2, Lc05;->c:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lb9k;->c:J

    return-void
.end method
