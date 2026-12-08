.class public final Lz0m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/util/Printer;


# instance fields
.field public final synthetic a:Lm85;


# direct methods
.method public constructor <init>(Lm85;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0m;->a:Lm85;

    return-void
.end method


# virtual methods
.method public final println(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v2, 0x2

    const-string v2, ">>>>> Dispatching to "

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    iget-object p0, p0, Lz0m;->a:Lm85;

    if-eqz v2, :cond_0

    iput-wide v0, p0, Lm85;->b:J

    return-void

    :cond_0
    const-string v2, "<<<<< Finished to "

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-wide v2, p0, Lm85;->b:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_2

    sub-long/2addr v0, v2

    iget-wide v4, p0, Lm85;->a:J

    cmp-long p1, v0, v4

    if-ltz p1, :cond_2

    new-instance p1, Lxbl;

    invoke-direct {p1, v2, v3, v0, v1}, Lxbl;-><init>(JJ)V

    iget-object v0, p0, Lm85;->e:Ljava/lang/Object;

    check-cast v0, Lzs20;

    if-nez v0, :cond_1

    iget-object p0, p0, Lm85;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lm85;->e:Ljava/lang/Object;

    check-cast p0, Lzs20;

    invoke-virtual {p0, p1}, Lzs20;->a(Ljava/util/List;)V

    :cond_2
    return-void
.end method
