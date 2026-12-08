.class public final Lrp2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqp2;

.field public final b:Llp10;

.field public final c:Lq6x;

.field public final d:Llp10;


# direct methods
.method public constructor <init>(Lqp2;Lfvy;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp2;->a:Lqp2;

    const/16 p1, 0x45be

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0xa

    sget-object p1, Lfq2;->a:Lfq2;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lrp2;->b:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p2

    iput-object p2, p0, Lrp2;->c:Lq6x;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ldq2;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Ldq2;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Ldq2;->a:Lfd;

    iget-wide p1, p1, Lfd;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lrp2;->d:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    return-void
.end method


# virtual methods
.method public final a(Lgq2;)V
    .locals 5

    iget-object v0, p0, Lrp2;->b:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0xc630000

    rsub-int/lit8 v1, v1, 0x54

    or-int/lit8 v1, v1, 0x60

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, p1, Ldq2;

    iget-object v2, p0, Lrp2;->d:Llp10;

    if-eqz v0, :cond_0

    check-cast p1, Ldq2;

    iget-object p1, p1, Ldq2;->a:Lfd;

    iget-wide v3, p1, Lfd;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lrp2;->a:Lqp2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    invoke-virtual {v2, v1}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method
