.class public final Lf47;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lpe7;

.field public final c:Lpe7;

.field public final d:Lpe7;

.field public e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lt56;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lt56;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lf47;->a:J

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object p1

    iput-object p1, p0, Lf47;->b:Lpe7;

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object p1

    iput-object p1, p0, Lf47;->c:Lpe7;

    invoke-static {}, Lml9;->b()Lpe7;

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object p1

    iput-object p1, p0, Lf47;->d:Lpe7;

    const/16 p1, 0x14df

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Lf47;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lk47;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lf47;->d:Lpe7;

    invoke-virtual {v0, p1}, Lucj;->a0(Ljava/lang/Object;)Z

    instance-of v0, p1, Lj47;

    iget-object v1, p0, Lf47;->c:Lpe7;

    iget-object p0, p0, Lf47;->b:Lpe7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj47;

    iget-object v0, v0, Lj47;->a:Lyvp;

    iget-object v2, v0, Lyvp;->e:Lxvp;

    invoke-virtual {p0, v2}, Lucj;->a0(Ljava/lang/Object;)Z

    iget-object v0, v0, Lyvp;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lucj;->a0(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, p1, Lh47;

    if-nez v0, :cond_2

    instance-of p1, p1, Li47;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lucj;->a0(Ljava/lang/Object;)Z

    const/16 p0, 0x4151

    nop

    mul-int/lit8 p0, p0, 0x48

    xor-int/lit8 p0, p0, 0x10

    sget-object p0, Lv6e;->a:Lv6e;

    invoke-virtual {v1, p0}, Lucj;->a0(Ljava/lang/Object;)Z

    return-void
.end method
