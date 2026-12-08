.class public final Lpp5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnp5;

.field public final c:Lnr80;

.field public final d:Lm;

.field public final e:Lan20;

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnp5;Lnr80;Lm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp5;->a:Landroid/content/Context;

    iput-object p2, p0, Lpp5;->b:Lnp5;

    iput-object p3, p0, Lpp5;->c:Lnr80;

    iput-object p4, p0, Lpp5;->d:Lm;

    new-instance p1, Lmp5;

    const p2, 0x371e2353

    add-int/lit8 p2, p2, 0x4b

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmp5;-><init>(Lpp5;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpp5;->e:Lan20;

    new-instance p1, Lmp5;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmp5;-><init>(Lpp5;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpp5;->f:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lvx4;Lqph;)Lis0;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "construct channel for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const/16 v2, 0x2740

    rsub-int/lit8 v2, v2, 0x25

    const-string v2, "GRPC.ChannelProvider"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Lef2;->f(Ljv8;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p0, Lpp5;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsig;

    iget-object v2, p0, Lpp5;->f:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqph;

    const/4 v3, 0x3

    new-array v3, v3, [Lu36;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const/4 v2, 0x2

    aput-object p3, v3, v2

    invoke-static {v3}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    new-instance v2, Lvpp;

    invoke-direct {v2, p1}, Lvpp;-><init>(Ljava/lang/String;)V

    iput v1, v2, Lvpp;->h:I

    iget-object p1, p0, Lpp5;->d:Lm;

    iget-object p1, p1, Lm;->b:Ljava/lang/Object;

    check-cast p1, Lp54;

    const-class v3, Lfro;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v5, p1, Lp54;->a:Lp760;

    iget-object v6, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v5, v3, p1, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfro;

    iget-object p1, p1, Lfro;->d:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcnv;->n(Landroid/content/Context;)Loz80;

    move-result-object p1

    invoke-static {p1}, Lcnv;->m(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    iput-object p1, v2, Lvpp;->f:Ljavax/net/ssl/SSLSocketFactory;

    iput v1, v2, Lvpp;->h:I

    invoke-virtual {v2, v0}, Lzag;->E(Ljava/util/concurrent/Executor;)Lmo9;

    invoke-virtual {v2, v0}, Lzag;->M(Ljava/util/concurrent/Executor;)Lmo9;

    if-eqz p2, :cond_3

    iget p1, p2, Lvx4;->b:I

    int-to-long v5, p1

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-lez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    const-string v0, "keepalive time must be positive"

    invoke-static {p1, v0}, Lgnn;->h(ZLjava/lang/String;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    iput-wide v5, v2, Lvpp;->i:J

    const-wide v9, 0x2540be400L

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v2, Lvpp;->i:J

    sget-wide v9, Lvpp;->o:J

    cmp-long v0, v5, v9

    if-ltz v0, :cond_1

    const-wide v5, 0x7fffffffffffffffL

    iput-wide v5, v2, Lvpp;->i:J

    :cond_1
    iget p2, p2, Lvx4;->c:I

    int-to-long v5, p2

    cmp-long p2, v5, v7

    if-lez p2, :cond_2

    move v4, v1

    :cond_2
    const-string p2, "keepalive timeout must be positive"

    invoke-static {v4, p2}, Lgnn;->h(ZLjava/lang/String;)V

    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, v2, Lvpp;->j:J

    const-wide/32 v0, 0x989680

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, v2, Lvpp;->j:J

    :cond_3
    new-instance p1, Ljs0;

    invoke-direct {p1, v2}, Ljs0;-><init>(Lvpp;)V

    iget-object p0, p0, Lpp5;->a:Landroid/content/Context;

    iput-object p0, p1, Ljs0;->c:Landroid/content/Context;

    invoke-virtual {v2, p3}, Lzag;->G(Ljava/util/List;)Lmo9;

    invoke-virtual {p1}, Ljs0;->w()Lg2m;

    move-result-object p0

    check-cast p0, Lis0;

    return-object p0
.end method
