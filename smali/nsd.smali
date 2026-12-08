.class public final Lnsd;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lnsd;

.field public static final b:Losv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnsd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnsd;->a:Lnsd;

    const v0, 0x189ccab4

    or-int/lit8 v0, v0, 0x5d

    and-int/lit8 v0, v0, 0x51

    new-instance v0, Losv;

    const-string v1, "kotlin.time.Duration"

    sget-object v2, Lgsv;->j:Lgsv;

    invoke-direct {v0, v1, v2}, Losv;-><init>(Ljava/lang/String;Lgsv;)V

    sput-object v0, Lnsd;->b:Losv;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2e9

    sget-object p0, Lhsd;->b:Lgsd;

    invoke-interface {p1}, Lcw9;->A()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Lzu9;->y(Ljava/lang/String;)J

    move-result-wide v0

    sget-wide v2, Lhsd;->e:J

    invoke-static {v0, v1, v2, v3}, Lhsd;->e(JJ)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    new-instance p0, Lhsd;

    invoke-direct {p0, v0, v1}, Lhsd;-><init>(J)V

    return-object p0

    :cond_0
    :try_start_1
    const-string p0, "invariant failed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid ISO duration string format: \'"

    const-string v2, "\'."

    invoke-static {v1, p1, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/high16 p0, 0x45720000    # 3872.0f

    sget-object p0, Lnsd;->b:Losv;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 11

    check-cast p2, Lhsd;

    iget-wide v0, p2, Lhsd;->a:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lhsd;->b:Lgsd;

    const/16 v2, 0x5298

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    if-gez p0, :cond_0

    const/16 p2, 0x2d

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string p2, "PT"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-gez p0, :cond_1

    invoke-static {v0, v1}, Lhsd;->u(J)J

    move-result-wide v5

    goto :goto_0

    :cond_1
    move-wide v5, v0

    :goto_0
    sget-object p0, Losd;->g:Losd;

    invoke-static {v5, v6, p0}, Lhsd;->s(JLosd;)J

    move-result-wide v7

    invoke-static {v5, v6}, Lhsd;->g(J)I

    move-result p0

    move-wide v9, v3

    invoke-static {v5, v6}, Lhsd;->i(J)I

    move-result v3

    invoke-static {v5, v6}, Lhsd;->h(J)I

    move-result v4

    invoke-static {v0, v1}, Lhsd;->l(J)Z

    move-result p2

    if-eqz p2, :cond_2

    const-wide v7, 0x9184e729fffL

    :cond_2
    cmp-long p2, v7, v9

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    move p2, v1

    goto :goto_1

    :cond_3
    move p2, v0

    :goto_1
    if-nez v3, :cond_5

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    move v5, v1

    :goto_3
    if-nez p0, :cond_6

    if-eqz v5, :cond_7

    if-eqz p2, :cond_7

    :cond_6
    move v0, v1

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x48

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x4d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_9
    if-nez v5, :cond_a

    if-nez p2, :cond_b

    if-nez v0, :cond_b

    :cond_a
    const-string v6, "S"

    const/4 v7, 0x1

    const/16 v5, 0x9

    invoke-static/range {v2 .. v7}, Lhsd;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    :cond_b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lh8e;->E(Ljava/lang/String;)V

    return-void
.end method
