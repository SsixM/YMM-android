.class public final Lopp;
.super Lmpe;


# instance fields
.field public final b:Lkotlin/jvm/functions/Function1;

.field public c:Lmpp;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopp;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static A(Lh4i;)Lnpp;
    .locals 5

    iget-object p0, p0, Lh4i;->f:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x47ea

    rsub-int/lit8 v1, v1, 0x7d

    const/high16 v1, 0x4400000

    sget-object v1, Lnpp;->d:Lnjk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnpp;->f:Lfhe;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lnpp;

    iget-object v4, v3, Lnpp;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v3, v3, Lnpp;->c:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Lnpp;

    return-object v2
.end method


# virtual methods
.method public final b(Lz6x;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v1, v1, Lz6x;->b:Luqx;

    iget-object v1, v1, Luqx;->a:Lh4i;

    iget-object v9, v1, Lh4i;->i:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, v0, Lopp;->c:Lmpp;

    instance-of v4, v3, Llpp;

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    move-object v4, v3

    check-cast v4, Llpp;

    iget-object v5, v4, Lmpp;->a:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v11

    :goto_0
    check-cast v3, Llpp;

    if-eqz v3, :cond_7

    iget-wide v5, v4, Llpp;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    move-object v3, v11

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_1

    :cond_2
    const-wide/16 v12, 0x0

    :goto_1
    iget-wide v14, v4, Llpp;->e:J

    sub-long v14, v1, v14

    iget-wide v5, v4, Llpp;->f:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v5, v5, v7

    if-nez v5, :cond_3

    move-object v3, v11

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_2
    move-wide v7, v1

    goto :goto_3

    :cond_4
    const-wide/16 v5, 0x0

    goto :goto_2

    :goto_3
    new-instance v2, Lrcs;

    iget-object v1, v4, Lmpp;->b:Lnpp;

    iget-object v10, v1, Lnpp;->a:Ljava/lang/String;

    iget-wide v3, v4, Lmpp;->c:J

    sub-long v3, v7, v3

    add-long/2addr v5, v12

    move-wide v7, v14

    invoke-direct/range {v2 .. v10}, Lrcs;-><init>(JJJLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lopp;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-wide v7, v1

    instance-of v1, v3, Lkpp;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    nop

    const/4 v2, 0x7

    shr-int/lit8 v2, v2, 0x37

    rsub-int/lit8 v2, v2, 0x38

    const-string v2, "Illegal state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " on callEnd, url="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", elapse "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    const-string v3, "OkHttpAnalyticsEventListener"

    invoke-static {v2, v3, v1, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    if-nez v3, :cond_8

    :cond_7
    :goto_4
    iput-object v11, v0, Lopp;->c:Lmpp;

    return-void

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final c(Lz6x;Ljava/io/IOException;)V
    .locals 0

    const/4 p1, 0x0

    shl-int/lit8 p1, p1, 0x73

    const/4 p1, 0x0

    iput-object p1, p0, Lopp;->c:Lmpp;

    return-void
.end method

.method public final i(Lf25;Lc7x;)V
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lf25;->h()Luqx;

    move-result-object p1

    iget-object p1, p1, Luqx;->a:Lh4i;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object p2, p0, Lopp;->c:Lmpp;

    instance-of v0, p2, Lkpp;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lh4i;->i:Ljava/lang/String;

    check-cast p2, Lkpp;

    move-object v2, v1

    iget-object v1, p2, Lmpp;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_4

    iget-object v2, p2, Lmpp;->b:Lnpp;

    iget-wide v3, p2, Lkpp;->d:J

    sub-long v5, v7, v3

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x5c

    ushr-int/lit8 v0, v0, 0x3d

    const v0, 0x21b8f5c4

    new-instance v0, Llpp;

    const-wide/high16 v9, -0x8000000000000000L

    invoke-direct/range {v0 .. v10}, Llpp;-><init>(Ljava/lang/String;Lnpp;JJJJ)V

    iput-object v0, p0, Lopp;->c:Lmpp;

    return-void

    :cond_1
    move-object v2, v1

    instance-of v0, p2, Llpp;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lh4i;->i:Ljava/lang/String;

    check-cast p2, Llpp;

    iget-object v1, p2, Lmpp;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_4

    iget-object v1, p1, Lh4i;->i:Ljava/lang/String;

    iget-object v2, p2, Lmpp;->b:Lnpp;

    iget-wide v3, p2, Lmpp;->c:J

    sub-long v9, v7, v3

    new-instance v0, Llpp;

    const-wide/high16 v5, -0x8000000000000000L

    invoke-direct/range {v0 .. v10}, Llpp;-><init>(Ljava/lang/String;Lnpp;JJJJ)V

    iput-object v0, p0, Lopp;->c:Lmpp;

    return-void

    :cond_3
    if-nez p2, :cond_5

    invoke-static {p1}, Lopp;->A(Lh4i;)Lnpp;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v0, Llpp;

    iget-object v1, p1, Lh4i;->i:Ljava/lang/String;

    const-wide/high16 v5, -0x8000000000000000L

    const-wide/high16 v9, -0x8000000000000000L

    move-wide v3, v7

    invoke-direct/range {v0 .. v10}, Llpp;-><init>(Ljava/lang/String;Lnpp;JJJJ)V

    iput-object v0, p0, Lopp;->c:Lmpp;

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final l(Lf25;Ljava/lang/String;)V
    .locals 7

    invoke-interface {p1}, Lf25;->h()Luqx;

    move-result-object p1

    iget-object p1, p1, Luqx;->a:Lh4i;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object p2, p0, Lopp;->c:Lmpp;

    if-nez p2, :cond_1

    invoke-static {p1}, Lopp;->A(Lh4i;)Lnpp;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x6b

    nop

    xor-int/lit8 v0, v0, 0x3d

    new-instance v0, Lkpp;

    iget-object v1, p1, Lh4i;->i:Ljava/lang/String;

    move-wide v5, v3

    invoke-direct/range {v0 .. v6}, Lkpp;-><init>(Ljava/lang/String;Lnpp;JJ)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lopp;->c:Lmpp;

    :cond_1
    return-void
.end method
