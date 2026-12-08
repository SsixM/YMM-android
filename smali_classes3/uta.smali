.class public final Luta;
.super Lw8a;


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 5

    const/16 p0, 0x5166

    rsub-int/lit8 p0, p0, 0x28

    add-int/lit8 p0, p0, 0x2b

    new-instance p0, Ls3m;

    invoke-direct {p0}, Ls3m;-><init>()V

    sget-object v0, Lfnh;->a:[Lfnh;

    sget-object v0, Lp3x;->a:Lo3x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp3x;->b:Lf9;

    const-wide v1, 0xde0b6b3a7640000L

    const-wide v3, 0x7fffffffffffffffL

    invoke-virtual {v0, v1, v2, v3, v4}, Lp3x;->h(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "X-Request-Id"

    invoke-virtual {p0, v1, v0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ls3m;->b()Ls3m;

    move-result-object p0

    return-object p0
.end method
