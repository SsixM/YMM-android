.class public abstract Lj$/time/chrono/a;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/time/chrono/m;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lj$/time/chrono/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x7a05

    rsub-int v0, v0, 0x6bf0

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x6f

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lj$/time/chrono/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/Locale;

    const-string v1, "ja"

    const-string v2, "JP"

    invoke-direct {v0, v1, v2, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static E(Lj$/time/chrono/m;Ljava/lang/String;)Lj$/time/chrono/m;
    .locals 2

    sget-object v0, Lj$/time/chrono/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/time/chrono/m;

    if-nez p1, :cond_0

    invoke-interface {p0}, Lj$/time/chrono/m;->w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x58d90000

    add-int/lit16 v1, v1, 0x1f9f

    sget-object v1, Lj$/time/chrono/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public static J(Lj$/time/chrono/b;JJJ)Lj$/time/chrono/b;
    .locals 4

    sget-object v0, Lj$/time/temporal/ChronoUnit;->MONTHS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {p0, p1, p2, v0}, Lj$/time/chrono/b;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object p0

    const/16 p1, 0x327b

    mul-int/lit8 p1, p1, 0x1a

    sget-object p1, Lj$/time/temporal/ChronoUnit;->WEEKS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {p0, p3, p4, p1}, Lj$/time/chrono/b;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object p0

    const-wide/16 p2, 0x7

    cmp-long p4, p5, p2

    const-wide/16 v0, 0x1

    if-lez p4, :cond_0

    sub-long/2addr p5, v0

    div-long v2, p5, p2

    invoke-interface {p0, v2, v3, p1}, Lj$/time/chrono/b;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object p0

    rem-long/2addr p5, p2

    :goto_0
    add-long/2addr p5, v0

    goto :goto_1

    :cond_0
    cmp-long p4, p5, v0

    if-gez p4, :cond_1

    invoke-static {p5, p6, p2, p3}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v2

    div-long/2addr v2, p2

    invoke-interface {p0, v2, v3, p1}, Lj$/time/chrono/b;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object p0

    const-wide/16 v2, 0x6

    add-long/2addr p5, v2

    rem-long/2addr p5, p2

    goto :goto_0

    :cond_1
    :goto_1
    long-to-int p1, p5

    invoke-static {p1}, Lj$/time/d;->u(I)Lj$/time/d;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/d;->getValue()I

    move-result p1

    new-instance p2, Lj$/time/temporal/m;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lj$/time/temporal/m;-><init>(II)V

    invoke-interface {p0, p2}, Lj$/time/chrono/b;->m(Lj$/time/temporal/l;)Lj$/time/chrono/b;

    move-result-object p0

    return-object p0
.end method

.method public static u(Ljava/util/Map;Lj$/time/temporal/a;J)V
    .locals 3

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lj$/time/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Conflict found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v0, 0x1365bdc5

    rsub-int v0, v0, 0x1cc1

    const/16 v0, 0x7cf3

    const-string v0, " differs from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public L(Ljava/util/Map;Lj$/time/format/d0;)V
    .locals 4

    const v0, 0x50c62f81    # 2.6600016E10f

    not-int v0, v0

    move v0, v0

    sget-object v0, Lj$/time/temporal/a;->PROLEPTIC_MONTH:Lj$/time/temporal/a;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    sget-object v2, Lj$/time/format/d0;->LENIENT:Lj$/time/format/d0;

    if-eq p2, v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lj$/time/temporal/a;->d0(J)V

    :cond_0
    invoke-interface {p0}, Lj$/time/chrono/m;->P()Lj$/time/chrono/b;

    move-result-object p0

    sget-object p2, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    const-wide/16 v2, 0x1

    invoke-interface {p0, v2, v3, p2}, Lj$/time/chrono/b;->i(JLj$/time/temporal/o;)Lj$/time/chrono/b;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p0, v1, v2, v0}, Lj$/time/chrono/b;->i(JLj$/time/temporal/o;)Lj$/time/chrono/b;

    move-result-object p0

    sget-object p2, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p0, p2}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1, p2, v0, v1}, Lj$/time/chrono/a;->u(Ljava/util/Map;Lj$/time/temporal/a;J)V

    sget-object p2, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-interface {p0, p2}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1, p2, v0, v1}, Lj$/time/chrono/a;->u(Ljava/util/Map;Lj$/time/temporal/a;J)V

    :cond_1
    return-void
.end method

.method public T(Ljava/util/Map;Lj$/time/format/d0;)Lj$/time/chrono/b;
    .locals 7

    sget-object v0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-interface {p0, v0}, Lj$/time/chrono/m;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v0}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v0

    sget-object v1, Lj$/time/format/d0;->LENIENT:Lj$/time/format/d0;

    const/4 v2, 0x1

    if-ne p2, v1, :cond_0

    sget-object p2, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v3

    sget-object p2, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2, v5, v6}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide p1

    invoke-interface {p0, v0, v2, v2}, Lj$/time/chrono/m;->U(III)Lj$/time/chrono/b;

    move-result-object p0

    sget-object v0, Lj$/time/temporal/ChronoUnit;->MONTHS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {p0, v3, v4, v0}, Lj$/time/chrono/b;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object p0

    const v0, 0x78d685af

    add-int/lit8 v0, v0, 0x19

    add-int/lit8 v0, v0, 0x68

    sget-object v0, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {p0, p1, p2, v0}, Lj$/time/chrono/b;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v1, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p0, v1}, Lj$/time/chrono/m;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object v3

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v1}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v1

    sget-object v3, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    invoke-interface {p0, v3}, Lj$/time/chrono/m;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object v4

    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6, v3}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result p1

    sget-object v3, Lj$/time/format/d0;->SMART:Lj$/time/format/d0;

    if-ne p2, v3, :cond_1

    :try_start_0
    invoke-interface {p0, v0, v1, p1}, Lj$/time/chrono/m;->U(III)Lj$/time/chrono/b;

    move-result-object p0
    :try_end_0
    .catch Lj$/time/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-interface {p0, v0, v1, v2}, Lj$/time/chrono/m;->U(III)Lj$/time/chrono/b;

    move-result-object p0

    new-instance p1, Lj$/time/f;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lj$/time/f;-><init>(I)V

    invoke-interface {p0, p1}, Lj$/time/chrono/b;->m(Lj$/time/temporal/l;)Lj$/time/chrono/b;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p0, v0, v1, p1}, Lj$/time/chrono/m;->U(III)Lj$/time/chrono/b;

    move-result-object p0

    return-object p0
.end method

.method public W(Ljava/util/Map;Lj$/time/format/d0;)Lj$/time/chrono/b;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lj$/time/temporal/a;->EPOCH_DAY:Lj$/time/temporal/a;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lj$/time/chrono/m;->r(J)Lj$/time/chrono/b;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p2}, Lj$/time/chrono/a;->L(Ljava/util/Map;Lj$/time/format/d0;)V

    invoke-virtual/range {p0 .. p2}, Lj$/time/chrono/a;->a0(Ljava/util/Map;Lj$/time/format/d0;)Lj$/time/chrono/b;

    move-result-object v3

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    sget-object v3, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_14

    sget-object v4, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-wide/16 v9, 0x1

    if-eqz v6, :cond_a

    sget-object v6, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual/range {p0 .. p2}, Lj$/time/chrono/a;->T(Ljava/util/Map;Lj$/time/format/d0;)Lj$/time/chrono/b;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v6, Lj$/time/temporal/a;->ALIGNED_WEEK_OF_MONTH:Lj$/time/temporal/a;

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    sget-object v11, Lj$/time/temporal/a;->ALIGNED_DAY_OF_WEEK_IN_MONTH:Lj$/time/temporal/a;

    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    const-string v13, "Strict mode rejected resolved date as it is in a different month"

    if-eqz v12, :cond_6

    invoke-interface {v0, v3}, Lj$/time/chrono/m;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object v7

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v7, v14, v15, v3}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v3

    sget-object v7, Lj$/time/format/d0;->LENIENT:Lj$/time/format/d0;

    if-ne v2, v7, :cond_3

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v4

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v6

    invoke-interface {v1, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v1

    invoke-interface {v0, v3, v8, v8}, Lj$/time/chrono/m;->U(III)Lj$/time/chrono/b;

    move-result-object v0

    sget-object v3, Lj$/time/temporal/ChronoUnit;->MONTHS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {v0, v4, v5, v3}, Lj$/time/chrono/b;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object v0

    sget-object v3, Lj$/time/temporal/ChronoUnit;->WEEKS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {v0, v6, v7, v3}, Lj$/time/chrono/b;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object v0

    sget-object v3, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {v0, v1, v2, v3}, Lj$/time/chrono/b;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v0, v4}, Lj$/time/chrono/m;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object v7

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v7, v9, v10, v4}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v7

    invoke-interface {v0, v6}, Lj$/time/chrono/m;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object v9

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v9, v14, v15, v6}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v6

    invoke-interface {v0, v11}, Lj$/time/chrono/m;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object v9

    invoke-interface {v1, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v9, v14, v15, v11}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v1

    invoke-interface {v0, v3, v7, v8}, Lj$/time/chrono/m;->U(III)Lj$/time/chrono/b;

    move-result-object v0

    sub-int/2addr v6, v8

    mul-int/lit8 v6, v6, 0x7

    sub-int/2addr v1, v8

    add-int/2addr v1, v6

    int-to-long v8, v1

    sget-object v1, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {v0, v8, v9, v1}, Lj$/time/chrono/b;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object v0

    const/high16 v1, 0x2b350000

    const/16 v1, 0x3f60

    sget-object v1, Lj$/time/format/d0;->STRICT:Lj$/time/format/d0;

    if-ne v2, v1, :cond_5

    invoke-interface {v0, v4}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result v1

    if-ne v1, v7, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v13}, Lj$/time/i;->a(Ljava/lang/String;)V

    return-object v5

    :cond_5
    :goto_0
    return-object v0

    :cond_6
    sget-object v11, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v0, v3}, Lj$/time/chrono/m;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object v12

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v12, v14, v15, v3}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v3

    sget-object v12, Lj$/time/format/d0;->LENIENT:Lj$/time/format/d0;

    if-ne v2, v12, :cond_7

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v13

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v15

    invoke-interface {v1, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v17

    invoke-interface {v0, v3, v8, v8}, Lj$/time/chrono/m;->U(III)Lj$/time/chrono/b;

    move-result-object v12

    invoke-static/range {v12 .. v18}, Lj$/time/chrono/a;->J(Lj$/time/chrono/b;JJJ)Lj$/time/chrono/b;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-interface {v0, v4}, Lj$/time/chrono/m;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object v9

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v9, v14, v15, v4}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v9

    invoke-interface {v0, v6}, Lj$/time/chrono/m;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object v10

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v10, v14, v15, v6}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v6

    invoke-interface {v0, v11}, Lj$/time/chrono/m;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object v10

    invoke-interface {v1, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v10, v14, v15, v11}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v1

    invoke-interface {v0, v3, v9, v8}, Lj$/time/chrono/m;->U(III)Lj$/time/chrono/b;

    move-result-object v0

    sub-int/2addr v6, v8

    mul-int/lit8 v6, v6, 0x7

    int-to-long v10, v6

    sget-object v3, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {v0, v10, v11, v3}, Lj$/time/chrono/b;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object v0

    invoke-static {v1}, Lj$/time/d;->u(I)Lj$/time/d;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/d;->getValue()I

    move-result v1

    new-instance v3, Lj$/time/temporal/m;

    invoke-direct {v3, v1, v7}, Lj$/time/temporal/m;-><init>(II)V

    invoke-interface {v0, v3}, Lj$/time/chrono/b;->m(Lj$/time/temporal/l;)Lj$/time/chrono/b;

    move-result-object v0

    sget-object v1, Lj$/time/format/d0;->STRICT:Lj$/time/format/d0;

    if-ne v2, v1, :cond_9

    invoke-interface {v0, v4}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result v1

    if-ne v1, v9, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v13}, Lj$/time/i;->a(Ljava/lang/String;)V

    return-object v5

    :cond_9
    :goto_1
    return-object v0

    :cond_a
    sget-object v4, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v0, v3}, Lj$/time/chrono/m;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object v5

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7, v3}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v3

    sget-object v5, Lj$/time/format/d0;->LENIENT:Lj$/time/format/d0;

    if-ne v2, v5, :cond_b

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v1

    invoke-interface {v0, v3, v8}, Lj$/time/chrono/m;->y(II)Lj$/time/chrono/b;

    move-result-object v0

    sget-object v3, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {v0, v1, v2, v3}, Lj$/time/chrono/b;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-interface {v0, v4}, Lj$/time/chrono/m;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object v2

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6, v4}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v1

    invoke-interface {v0, v3, v1}, Lj$/time/chrono/m;->y(II)Lj$/time/chrono/b;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v4, Lj$/time/temporal/a;->ALIGNED_WEEK_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v6, Lj$/time/temporal/a;->ALIGNED_DAY_OF_WEEK_IN_YEAR:Lj$/time/temporal/a;

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "Strict mode rejected resolved date as it is in a different year"

    if-eqz v11, :cond_10

    invoke-interface {v0, v3}, Lj$/time/chrono/m;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object v7

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v7, v13, v14, v3}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v7

    sget-object v11, Lj$/time/format/d0;->LENIENT:Lj$/time/format/d0;

    if-ne v2, v11, :cond_d

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v2

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v4

    invoke-interface {v0, v7, v8}, Lj$/time/chrono/m;->y(II)Lj$/time/chrono/b;

    move-result-object v0

    sget-object v1, Lj$/time/temporal/ChronoUnit;->WEEKS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {v0, v2, v3, v1}, Lj$/time/chrono/b;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object v0

    sget-object v1, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {v0, v4, v5, v1}, Lj$/time/chrono/b;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-interface {v0, v4}, Lj$/time/chrono/m;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object v9

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11, v4}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v4

    invoke-interface {v0, v6}, Lj$/time/chrono/m;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object v9

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11, v6}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v1

    invoke-interface {v0, v7, v8}, Lj$/time/chrono/m;->y(II)Lj$/time/chrono/b;

    move-result-object v0

    sub-int/2addr v4, v8

    mul-int/lit8 v4, v4, 0x7

    sub-int/2addr v1, v8

    add-int/2addr v1, v4

    int-to-long v8, v1

    sget-object v1, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {v0, v8, v9, v1}, Lj$/time/chrono/b;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object v0

    sget-object v1, Lj$/time/format/d0;->STRICT:Lj$/time/format/d0;

    if-ne v2, v1, :cond_f

    invoke-interface {v0, v3}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result v1

    if-ne v1, v7, :cond_e

    goto :goto_2

    :cond_e
    invoke-static {v12}, Lj$/time/i;->a(Ljava/lang/String;)V

    return-object v5

    :cond_f
    :goto_2
    return-object v0

    :cond_10
    sget-object v6, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v0, v3}, Lj$/time/chrono/m;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object v11

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v11, v13, v14, v3}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v11

    sget-object v13, Lj$/time/format/d0;->LENIENT:Lj$/time/format/d0;

    if-ne v2, v13, :cond_11

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v15

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v17

    invoke-interface {v0, v11, v8}, Lj$/time/chrono/m;->y(II)Lj$/time/chrono/b;

    move-result-object v12

    const-wide/16 v13, 0x0

    invoke-static/range {v12 .. v18}, Lj$/time/chrono/a;->J(Lj$/time/chrono/b;JJJ)Lj$/time/chrono/b;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-interface {v0, v4}, Lj$/time/chrono/m;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object v9

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v9, v13, v14, v4}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v4

    invoke-interface {v0, v6}, Lj$/time/chrono/m;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object v9

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v9, v13, v14, v6}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v1

    invoke-interface {v0, v11, v8}, Lj$/time/chrono/m;->y(II)Lj$/time/chrono/b;

    move-result-object v0

    sub-int/2addr v4, v8

    mul-int/lit8 v4, v4, 0x7

    int-to-long v8, v4

    sget-object v4, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {v0, v8, v9, v4}, Lj$/time/chrono/b;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object v0

    invoke-static {v1}, Lj$/time/d;->u(I)Lj$/time/d;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/d;->getValue()I

    move-result v1

    new-instance v4, Lj$/time/temporal/m;

    invoke-direct {v4, v1, v7}, Lj$/time/temporal/m;-><init>(II)V

    invoke-interface {v0, v4}, Lj$/time/chrono/b;->m(Lj$/time/temporal/l;)Lj$/time/chrono/b;

    move-result-object v0

    sget-object v1, Lj$/time/format/d0;->STRICT:Lj$/time/format/d0;

    if-ne v2, v1, :cond_13

    invoke-interface {v0, v3}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result v1

    if-ne v1, v11, :cond_12

    goto :goto_3

    :cond_12
    invoke-static {v12}, Lj$/time/i;->a(Ljava/lang/String;)V

    return-object v5

    :cond_13
    :goto_3
    return-object v0

    :cond_14
    return-object v5
.end method

.method public a0(Ljava/util/Map;Lj$/time/format/d0;)Lj$/time/chrono/b;
    .locals 7

    const v0, 0x53053b73

    sget-object v0, Lj$/time/temporal/a;->YEAR_OF_ERA:Lj$/time/temporal/a;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_5

    sget-object v2, Lj$/time/temporal/a;->ERA:Lj$/time/temporal/a;

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    sget-object v4, Lj$/time/format/d0;->LENIENT:Lj$/time/format/d0;

    if-eq p2, v4, :cond_0

    invoke-interface {p0, v0}, Lj$/time/chrono/m;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6, v0}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toIntExact(J)I

    move-result v4

    :goto_0
    if-eqz v3, :cond_1

    invoke-interface {p0, v2}, Lj$/time/chrono/m;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object p2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1, v2}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result p2

    invoke-interface {p0, p2}, Lj$/time/chrono/m;->F(I)Lj$/time/chrono/n;

    move-result-object p2

    sget-object v0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-interface {p0, p2, v4}, Lj$/time/chrono/m;->G(Lj$/time/chrono/n;I)I

    move-result p0

    int-to-long v1, p0

    invoke-static {p1, v0, v1, v2}, Lj$/time/chrono/a;->u(Ljava/util/Map;Lj$/time/temporal/a;J)V

    goto :goto_1

    :cond_1
    sget-object v2, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {p0, v2}, Lj$/time/chrono/m;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object p2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1, v2}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result p2

    invoke-interface {p0, p2, v5}, Lj$/time/chrono/m;->y(II)Lj$/time/chrono/b;

    move-result-object p2

    invoke-interface {p2}, Lj$/time/chrono/b;->R()Lj$/time/chrono/n;

    move-result-object p2

    invoke-interface {p0, p2, v4}, Lj$/time/chrono/m;->G(Lj$/time/chrono/n;I)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1, v2, v0, v1}, Lj$/time/chrono/a;->u(Ljava/util/Map;Lj$/time/temporal/a;J)V

    goto :goto_1

    :cond_2
    sget-object v3, Lj$/time/format/d0;->STRICT:Lj$/time/format/d0;

    if-ne p2, v3, :cond_3

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Lj$/time/chrono/m;->D()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    int-to-long v0, v4

    invoke-static {p1, v2, v0, v1}, Lj$/time/chrono/a;->u(Ljava/util/Map;Lj$/time/temporal/a;J)V

    goto :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj$/time/chrono/n;

    invoke-interface {p0, p2, v4}, Lj$/time/chrono/m;->G(Lj$/time/chrono/n;I)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1, v2, v0, v1}, Lj$/time/chrono/a;->u(Ljava/util/Map;Lj$/time/temporal/a;J)V

    goto :goto_1

    :cond_5
    sget-object p2, Lj$/time/temporal/a;->ERA:Lj$/time/temporal/a;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0, p2}, Lj$/time/chrono/m;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object p0

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lj$/time/temporal/s;->b(JLj$/time/temporal/o;)V

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lj$/time/chrono/m;

    invoke-interface {p0}, Lj$/time/chrono/m;->s()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lj$/time/chrono/m;->s()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lj$/time/chrono/a;

    if-eqz v0, :cond_1

    check-cast p1, Lj$/time/chrono/a;

    invoke-interface {p0}, Lj$/time/chrono/m;->s()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lj$/time/chrono/m;->s()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {p0}, Lj$/time/chrono/m;->s()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Lj$/time/chrono/m;->s()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
