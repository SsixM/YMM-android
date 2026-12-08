.class public final Luqq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lqzt;

.field public final e:Lrzt;

.field public final f:Ljp10;

.field public final g:Lxs0;

.field public final h:Lqzt;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqzt;Lrzt;Llp10;Lxs0;Lqzt;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqq;->a:Ljava/lang/String;

    iput-object p2, p0, Luqq;->b:Ljava/lang/String;

    iput-object p3, p0, Luqq;->c:Ljava/lang/String;

    iput-object p4, p0, Luqq;->d:Lqzt;

    iput-object p5, p0, Luqq;->e:Lrzt;

    iput-object p6, p0, Luqq;->f:Ljp10;

    iput-object p7, p0, Luqq;->g:Lxs0;

    iput-object p8, p0, Luqq;->h:Lqzt;

    return-void
.end method


# virtual methods
.method public final a()Ldra;
    .locals 11

    iget-object v0, p0, Luqq;->d:Lqzt;

    invoke-virtual {v0}, Lqzt;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    iget-object v0, p0, Luqq;->f:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcd;

    invoke-interface {v1}, Lcd;->getId()Ljava/lang/Long;

    move-result-object v1

    const-string v2, "no_value"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v8, v2

    :goto_1
    iget-object v1, p0, Luqq;->e:Lrzt;

    invoke-virtual {v1}, Lrzt;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldlt;

    if-eqz v3, :cond_3

    iget-object v3, v3, Ldlt;->a:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v6, v3

    goto :goto_3

    :cond_3
    :goto_2
    move-object v6, v2

    :goto_3
    invoke-virtual {v1}, Lrzt;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldlt;

    if-eqz v1, :cond_5

    iget-object v1, v1, Ldlt;->b:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v7, v1

    goto :goto_5

    :cond_5
    :goto_4
    move-object v7, v2

    :goto_5
    iget-object v1, p0, Luqq;->g:Lxs0;

    invoke-virtual {v1}, Lxs0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lab20;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lbd;

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    move v0, v0

    const/16 v0, 0x1d13

    sget-object v0, Larq;->b:Larq;

    :goto_6
    move-object v5, v0

    goto :goto_7

    :cond_6
    sget-object v0, Lab20;->a:Lab20;

    if-ne v1, v0, :cond_7

    sget-object v0, Larq;->c:Larq;

    goto :goto_6

    :cond_7
    sget-object v0, Lab20;->b:Lab20;

    if-ne v1, v0, :cond_8

    sget-object v0, Larq;->d:Larq;

    goto :goto_6

    :cond_8
    sget-object v0, Larq;->e:Larq;

    goto :goto_6

    :goto_7
    iget-object v0, p0, Luqq;->h:Lqzt;

    invoke-virtual {v0}, Lqzt;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldra;

    iget-object v2, p0, Luqq;->a:Ljava/lang/String;

    iget-object v3, p0, Luqq;->b:Ljava/lang/String;

    iget-object v4, p0, Luqq;->c:Ljava/lang/String;

    invoke-direct/range {v1 .. v10}, Ldra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Larq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
