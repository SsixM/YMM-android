.class public final Lj$/time/temporal/t;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/time/temporal/o;


# static fields
.field public static final f:Lj$/time/temporal/s;

.field public static final g:Lj$/time/temporal/s;

.field public static final h:Lj$/time/temporal/s;

.field public static final i:Lj$/time/temporal/s;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lj$/time/temporal/u;

.field public final c:Lj$/time/temporal/q;

.field public final d:Lj$/time/temporal/q;

.field public final e:Lj$/time/temporal/s;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-wide/16 v0, 0x1

    const-wide/16 v2, 0x7

    invoke-static {v0, v1, v2, v3}, Lj$/time/temporal/s;->f(JJ)Lj$/time/temporal/s;

    move-result-object v0

    sput-object v0, Lj$/time/temporal/t;->f:Lj$/time/temporal/s;

    const-wide/16 v3, 0x4

    const-wide/16 v5, 0x6

    const-wide/16 v1, 0x0

    invoke-static/range {v1 .. v6}, Lj$/time/temporal/s;->g(JJJ)Lj$/time/temporal/s;

    move-result-object v0

    sput-object v0, Lj$/time/temporal/t;->g:Lj$/time/temporal/s;

    const-wide/16 v3, 0x34

    const-wide/16 v5, 0x36

    invoke-static/range {v1 .. v6}, Lj$/time/temporal/s;->g(JJJ)Lj$/time/temporal/s;

    move-result-object v0

    sput-object v0, Lj$/time/temporal/t;->h:Lj$/time/temporal/s;

    const-wide/16 v5, 0x35

    const-wide/16 v1, 0x1

    invoke-static/range {v1 .. v6}, Lj$/time/temporal/s;->g(JJJ)Lj$/time/temporal/s;

    move-result-object v0

    sput-object v0, Lj$/time/temporal/t;->i:Lj$/time/temporal/s;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lj$/time/temporal/u;Lj$/time/temporal/q;Lj$/time/temporal/q;Lj$/time/temporal/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj$/time/temporal/t;->a:Ljava/lang/String;

    iput-object p2, p0, Lj$/time/temporal/t;->b:Lj$/time/temporal/u;

    iput-object p3, p0, Lj$/time/temporal/t;->c:Lj$/time/temporal/q;

    iput-object p4, p0, Lj$/time/temporal/t;->d:Lj$/time/temporal/q;

    iput-object p5, p0, Lj$/time/temporal/t;->e:Lj$/time/temporal/s;

    return-void
.end method

.method public static a(II)I
    .locals 0

    add-int/lit8 p0, p0, 0x7

    add-int/lit8 p1, p1, -0x1

    add-int/2addr p1, p0

    div-int/lit8 p1, p1, 0x7

    return p1
.end method


# virtual methods
.method public final E(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/s;
    .locals 3

    const/16 v0, 0x2115

    move v0, v0

    or-int/lit16 v0, v0, 0xea9

    sget-object v0, Lj$/time/temporal/ChronoUnit;->WEEKS:Lj$/time/temporal/ChronoUnit;

    iget-object v1, p0, Lj$/time/temporal/t;->d:Lj$/time/temporal/q;

    if-ne v1, v0, :cond_0

    iget-object p0, p0, Lj$/time/temporal/t;->e:Lj$/time/temporal/s;

    return-object p0

    :cond_0
    sget-object v0, Lj$/time/temporal/ChronoUnit;->MONTHS:Lj$/time/temporal/ChronoUnit;

    if-ne v1, v0, :cond_1

    sget-object v0, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    invoke-virtual {p0, p1, v0}, Lj$/time/temporal/t;->f(Lj$/time/temporal/TemporalAccessor;Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lj$/time/temporal/ChronoUnit;->YEARS:Lj$/time/temporal/ChronoUnit;

    if-ne v1, v0, :cond_2

    sget-object v0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-virtual {p0, p1, v0}, Lj$/time/temporal/t;->f(Lj$/time/temporal/TemporalAccessor;Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lj$/time/temporal/u;->h:Lj$/time/temporal/h;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0, p1}, Lj$/time/temporal/t;->g(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p1, Lj$/time/temporal/ChronoUnit;->FOREVER:Lj$/time/temporal/ChronoUnit;

    if-ne v1, p1, :cond_4

    sget-object p0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    iget-object p0, p0, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    return-object p0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "unreachable, rangeUnit: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", this: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final J(Ljava/util/Map;Lj$/time/format/c0;Lj$/time/format/d0;)Lj$/time/temporal/TemporalAccessor;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toIntExact(J)I

    move-result v5

    sget-object v6, Lj$/time/temporal/ChronoUnit;->WEEKS:Lj$/time/temporal/ChronoUnit;

    const/4 v7, 0x0

    iget-object v8, v0, Lj$/time/temporal/t;->e:Lj$/time/temporal/s;

    const/4 v9, 0x7

    iget-object v10, v0, Lj$/time/temporal/t;->b:Lj$/time/temporal/u;

    const/4 v11, 0x1

    iget-object v12, v0, Lj$/time/temporal/t;->d:Lj$/time/temporal/q;

    if-ne v12, v6, :cond_0

    invoke-virtual {v8, v3, v4, v0}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v2

    iget-object v3, v10, Lj$/time/temporal/u;->a:Lj$/time/d;

    invoke-virtual {v3}, Lj$/time/d;->getValue()I

    move-result v3

    sub-int/2addr v3, v11

    sub-int/2addr v2, v11

    add-int/2addr v2, v3

    invoke-static {v2, v9}, Ljava/lang/Math;->floorMod(II)I

    move-result v2

    add-int/2addr v2, v11

    int-to-long v2, v2

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :cond_0
    sget-object v3, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v15, v7

    goto/16 :goto_6

    :cond_1
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v4, v3, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    invoke-virtual {v4, v13, v14, v3}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v4

    iget-object v13, v10, Lj$/time/temporal/u;->a:Lj$/time/d;

    invoke-virtual {v13}, Lj$/time/d;->getValue()I

    move-result v13

    sub-int/2addr v4, v13

    invoke-static {v4, v9}, Ljava/lang/Math;->floorMod(II)I

    move-result v4

    add-int/2addr v4, v11

    invoke-static/range {p2 .. p2}, Lj$/time/chrono/m;->t(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/m;

    move-result-object v13

    sget-object v14, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-interface {v1, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v17, v9

    move-object/from16 v16, v10

    if-eqz v15, :cond_9

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    move-object v15, v7

    move-object/from16 v18, v8

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v6, v14, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    invoke-virtual {v6, v7, v8, v14}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v6

    sget-object v7, Lj$/time/temporal/ChronoUnit;->MONTHS:Lj$/time/temporal/ChronoUnit;

    if-ne v12, v7, :cond_5

    sget-object v8, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    int-to-long v11, v5

    sget-object v5, Lj$/time/format/d0;->LENIENT:Lj$/time/format/d0;

    if-ne v2, v5, :cond_2

    const/4 v5, 0x1

    invoke-interface {v13, v6, v5, v5}, Lj$/time/chrono/m;->U(III)Lj$/time/chrono/b;

    move-result-object v2

    const-wide/16 v5, 0x1

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v5

    invoke-interface {v2, v5, v6, v7}, Lj$/time/chrono/b;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lj$/time/temporal/t;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v5

    sget-object v6, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    invoke-interface {v2, v6}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result v6

    invoke-virtual {v0, v6, v5}, Lj$/time/temporal/t;->h(II)I

    move-result v5

    invoke-static {v5, v6}, Lj$/time/temporal/t;->a(II)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v5

    invoke-virtual {v0, v2}, Lj$/time/temporal/t;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v7

    sub-int/2addr v4, v7

    const-wide/16 v9, 0x7

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->multiplyExact(JJ)J

    move-result-wide v5

    int-to-long v9, v4

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide v4

    sget-object v6, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {v2, v4, v5, v6}, Lj$/time/chrono/b;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object v5, v8, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    invoke-virtual {v5, v9, v10, v8}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v5

    const/4 v7, 0x1

    invoke-interface {v13, v6, v5, v7}, Lj$/time/chrono/m;->U(III)Lj$/time/chrono/b;

    move-result-object v5

    move-object/from16 v7, v18

    invoke-virtual {v7, v11, v12, v0}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v0, v5}, Lj$/time/temporal/t;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v11

    sget-object v12, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    invoke-interface {v5, v12}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result v12

    invoke-virtual {v0, v12, v11}, Lj$/time/temporal/t;->h(II)I

    move-result v11

    invoke-static {v11, v12}, Lj$/time/temporal/t;->a(II)I

    move-result v11

    int-to-long v11, v11

    sub-long/2addr v6, v11

    long-to-int v6, v6

    invoke-virtual {v0, v5}, Lj$/time/temporal/t;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v7

    sub-int/2addr v4, v7

    mul-int/lit8 v6, v6, 0x7

    add-int/2addr v6, v4

    int-to-long v6, v6

    sget-object v4, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {v5, v6, v7, v4}, Lj$/time/chrono/b;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object v4

    sget-object v5, Lj$/time/format/d0;->STRICT:Lj$/time/format/d0;

    if-ne v2, v5, :cond_4

    invoke-interface {v4, v8}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/o;)J

    move-result-wide v5

    cmp-long v2, v5, v9

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "Strict mode rejected resolved date as it is in a different month"

    invoke-static {v0}, Lj$/time/i;->a(Ljava/lang/String;)V

    return-object v15

    :cond_4
    :goto_0
    move-object v2, v4

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_5
    move-object/from16 v7, v18

    sget-object v8, Lj$/time/temporal/ChronoUnit;->YEARS:Lj$/time/temporal/ChronoUnit;

    if-ne v12, v8, :cond_e

    int-to-long v8, v5

    const/4 v5, 0x1

    invoke-interface {v13, v6, v5, v5}, Lj$/time/chrono/m;->U(III)Lj$/time/chrono/b;

    move-result-object v5

    sget-object v10, Lj$/time/format/d0;->LENIENT:Lj$/time/format/d0;

    if-ne v2, v10, :cond_6

    invoke-virtual {v0, v5}, Lj$/time/temporal/t;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v2

    sget-object v6, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {v5, v6}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result v6

    invoke-virtual {v0, v6, v2}, Lj$/time/temporal/t;->h(II)I

    move-result v2

    invoke-static {v2, v6}, Lj$/time/temporal/t;->a(II)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v6

    invoke-virtual {v0, v5}, Lj$/time/temporal/t;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v2

    sub-int/2addr v4, v2

    const-wide/16 v9, 0x7

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->multiplyExact(JJ)J

    move-result-wide v6

    int-to-long v8, v4

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide v6

    sget-object v2, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {v5, v6, v7, v2}, Lj$/time/chrono/b;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object v2

    goto :goto_3

    :cond_6
    invoke-virtual {v7, v8, v9, v0}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v7

    int-to-long v7, v7

    invoke-virtual {v0, v5}, Lj$/time/temporal/t;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v9

    const v10, 0x153f8e17

    shl-int/lit8 v10, v10, 0x67

    mul-int/lit16 v10, v10, 0x4648

    xor-int/lit8 v10, v10, 0x16

    sget-object v10, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {v5, v10}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result v10

    invoke-virtual {v0, v10, v9}, Lj$/time/temporal/t;->h(II)I

    move-result v9

    invoke-static {v9, v10}, Lj$/time/temporal/t;->a(II)I

    move-result v9

    int-to-long v9, v9

    sub-long/2addr v7, v9

    long-to-int v7, v7

    invoke-virtual {v0, v5}, Lj$/time/temporal/t;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v8

    sub-int/2addr v4, v8

    mul-int/lit8 v7, v7, 0x7

    add-int/2addr v7, v4

    int-to-long v7, v7

    sget-object v4, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {v5, v7, v8, v4}, Lj$/time/chrono/b;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object v4

    sget-object v5, Lj$/time/format/d0;->STRICT:Lj$/time/format/d0;

    if-ne v2, v5, :cond_8

    invoke-interface {v4, v14}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/o;)J

    move-result-wide v7

    int-to-long v5, v6

    cmp-long v2, v7, v5

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    const-string v0, "Strict mode rejected resolved date as it is in a different year"

    invoke-static {v0}, Lj$/time/i;->a(Ljava/lang/String;)V

    return-object v15

    :cond_8
    :goto_2
    move-object v2, v4

    :goto_3
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_9
    move-object v15, v7

    sget-object v5, Lj$/time/temporal/u;->h:Lj$/time/temporal/h;

    if-eq v12, v5, :cond_a

    sget-object v5, Lj$/time/temporal/ChronoUnit;->FOREVER:Lj$/time/temporal/ChronoUnit;

    if-ne v12, v5, :cond_e

    :cond_a
    move-object/from16 v5, v16

    iget-object v7, v5, Lj$/time/temporal/u;->f:Lj$/time/temporal/t;

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v5, Lj$/time/temporal/u;->e:Lj$/time/temporal/t;

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v5, Lj$/time/temporal/u;->f:Lj$/time/temporal/t;

    iget-object v8, v7, Lj$/time/temporal/t;->e:Lj$/time/temporal/s;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v7, v5, Lj$/time/temporal/u;->f:Lj$/time/temporal/t;

    invoke-virtual {v8, v9, v10, v7}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v7

    sget-object v8, Lj$/time/format/d0;->LENIENT:Lj$/time/format/d0;

    if-ne v2, v8, :cond_b

    const/4 v8, 0x1

    invoke-virtual {v0, v13, v7, v8, v4}, Lj$/time/temporal/t;->e(Lj$/time/chrono/m;III)Lj$/time/chrono/b;

    move-result-object v2

    iget-object v4, v5, Lj$/time/temporal/u;->e:Lj$/time/temporal/t;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x1

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v7

    invoke-interface {v2, v7, v8, v6}, Lj$/time/chrono/b;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object v2

    goto :goto_5

    :cond_b
    iget-object v6, v5, Lj$/time/temporal/u;->e:Lj$/time/temporal/t;

    iget-object v8, v6, Lj$/time/temporal/t;->e:Lj$/time/temporal/s;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v6, v5, Lj$/time/temporal/u;->e:Lj$/time/temporal/t;

    invoke-virtual {v8, v9, v10, v6}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v6

    invoke-virtual {v0, v13, v7, v6, v4}, Lj$/time/temporal/t;->e(Lj$/time/chrono/m;III)Lj$/time/chrono/b;

    move-result-object v4

    sget-object v6, Lj$/time/format/d0;->STRICT:Lj$/time/format/d0;

    if-ne v2, v6, :cond_d

    invoke-virtual {v0, v4}, Lj$/time/temporal/t;->c(Lj$/time/temporal/TemporalAccessor;)I

    move-result v2

    if-ne v2, v7, :cond_c

    goto :goto_4

    :cond_c
    const-string v0, "Strict mode rejected resolved date as it is in a different week-based-year"

    invoke-static {v0}, Lj$/time/i;->a(Ljava/lang/String;)V

    return-object v15

    :cond_d
    :goto_4
    move-object v2, v4

    :goto_5
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lj$/time/temporal/u;->f:Lj$/time/temporal/t;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lj$/time/temporal/u;->e:Lj$/time/temporal/t;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_e
    :goto_6
    return-object v15
.end method

.method public final L()Lj$/time/temporal/s;
    .locals 0

    iget-object p0, p0, Lj$/time/temporal/t;->e:Lj$/time/temporal/s;

    return-object p0
.end method

.method public final T(Lj$/time/temporal/TemporalAccessor;)J
    .locals 3

    const/high16 v0, 0x73dc0000

    move v0, v0

    add-int/lit16 v0, v0, 0x283

    sget-object v0, Lj$/time/temporal/ChronoUnit;->WEEKS:Lj$/time/temporal/ChronoUnit;

    iget-object v1, p0, Lj$/time/temporal/t;->d:Lj$/time/temporal/q;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, Lj$/time/temporal/t;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result p0

    :goto_0
    int-to-long p0, p0

    return-wide p0

    :cond_0
    sget-object v0, Lj$/time/temporal/ChronoUnit;->MONTHS:Lj$/time/temporal/ChronoUnit;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1}, Lj$/time/temporal/t;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v0

    sget-object v1, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lj$/time/temporal/t;->h(II)I

    move-result p0

    invoke-static {p0, p1}, Lj$/time/temporal/t;->a(II)I

    move-result p0

    goto :goto_0

    :cond_1
    sget-object v0, Lj$/time/temporal/ChronoUnit;->YEARS:Lj$/time/temporal/ChronoUnit;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p1}, Lj$/time/temporal/t;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v0

    sget-object v1, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lj$/time/temporal/t;->h(II)I

    move-result p0

    invoke-static {p0, p1}, Lj$/time/temporal/t;->a(II)I

    move-result p0

    goto :goto_0

    :cond_2
    sget-object v0, Lj$/time/temporal/u;->h:Lj$/time/temporal/h;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0, p1}, Lj$/time/temporal/t;->d(Lj$/time/temporal/TemporalAccessor;)I

    move-result p0

    goto :goto_0

    :cond_3
    sget-object v0, Lj$/time/temporal/ChronoUnit;->FOREVER:Lj$/time/temporal/ChronoUnit;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0, p1}, Lj$/time/temporal/t;->c(Lj$/time/temporal/TemporalAccessor;)I

    move-result p0

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "unreachable, rangeUnit: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", this: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a0(Lj$/time/temporal/Temporal;J)Lj$/time/temporal/Temporal;
    .locals 4

    iget-object v0, p0, Lj$/time/temporal/t;->e:Lj$/time/temporal/s;

    invoke-virtual {v0, p2, p3, p0}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v0

    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result v1

    if-ne v0, v1, :cond_0

    return-object p1

    :cond_0
    iget-object v2, p0, Lj$/time/temporal/t;->d:Lj$/time/temporal/q;

    const/4 v3, 0x3

    neg-int v3, v3

    and-int/lit8 v3, v3, 0x26

    sget-object v3, Lj$/time/temporal/ChronoUnit;->FOREVER:Lj$/time/temporal/ChronoUnit;

    if-ne v2, v3, :cond_1

    iget-object v0, p0, Lj$/time/temporal/t;->b:Lj$/time/temporal/u;

    iget-object v1, v0, Lj$/time/temporal/u;->c:Lj$/time/temporal/t;

    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result v1

    iget-object v0, v0, Lj$/time/temporal/u;->e:Lj$/time/temporal/t;

    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result v0

    invoke-static {p1}, Lj$/time/chrono/m;->t(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/m;

    move-result-object p1

    long-to-int p2, p2

    invoke-virtual {p0, p1, p2, v0, v1}, Lj$/time/temporal/t;->e(Lj$/time/chrono/m;III)Lj$/time/chrono/b;

    move-result-object p0

    return-object p0

    :cond_1
    sub-int/2addr v0, v1

    int-to-long p2, v0

    iget-object p0, p0, Lj$/time/temporal/t;->c:Lj$/time/temporal/q;

    invoke-interface {p1, p2, p3, p0}, Lj$/time/temporal/Temporal;->l(JLj$/time/temporal/q;)Lj$/time/temporal/Temporal;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lj$/time/temporal/TemporalAccessor;)I
    .locals 1

    iget-object p0, p0, Lj$/time/temporal/t;->b:Lj$/time/temporal/u;

    iget-object p0, p0, Lj$/time/temporal/u;->a:Lj$/time/d;

    invoke-virtual {p0}, Lj$/time/d;->getValue()I

    move-result p0

    const/16 v0, 0x40dd

    and-int/lit8 v0, v0, 0xa

    nop

    sget-object v0, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result p1

    sub-int/2addr p1, p0

    const/4 p0, 0x7

    invoke-static {p1, p0}, Ljava/lang/Math;->floorMod(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final c(Lj$/time/temporal/TemporalAccessor;)I
    .locals 6

    invoke-virtual {p0, p1}, Lj$/time/temporal/t;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v0

    const v1, 0x62772688

    sget-object v1, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result v1

    sget-object v2, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v2}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result v3

    invoke-virtual {p0, v3, v0}, Lj$/time/temporal/t;->h(II)I

    move-result v0

    invoke-static {v0, v3}, Lj$/time/temporal/t;->a(II)I

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v1, v1, -0x1

    return v1

    :cond_0
    invoke-interface {p1, v2}, Lj$/time/temporal/TemporalAccessor;->k(Lj$/time/temporal/o;)Lj$/time/temporal/s;

    move-result-object p1

    iget-wide v4, p1, Lj$/time/temporal/s;->d:J

    long-to-int p1, v4

    iget-object p0, p0, Lj$/time/temporal/t;->b:Lj$/time/temporal/u;

    iget p0, p0, Lj$/time/temporal/u;->b:I

    add-int/2addr p1, p0

    invoke-static {v0, p1}, Lj$/time/temporal/t;->a(II)I

    move-result p0

    if-lt v3, p0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    return v1
.end method

.method public final d(Lj$/time/temporal/TemporalAccessor;)I
    .locals 4

    invoke-virtual {p0, p1}, Lj$/time/temporal/t;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v0

    const/16 v1, 0x67f0

    and-int/lit8 v1, v1, 0x6d

    mul-int/lit16 v1, v1, 0x5573

    sget-object v1, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result v2

    invoke-virtual {p0, v2, v0}, Lj$/time/temporal/t;->h(II)I

    move-result v0

    invoke-static {v0, v2}, Lj$/time/temporal/t;->a(II)I

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p1}, Lj$/time/chrono/m;->t(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/m;

    move-result-object v0

    invoke-interface {v0, p1}, Lj$/time/chrono/m;->K(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/b;

    move-result-object p1

    int-to-long v0, v2

    sget-object v2, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {p1, v0, v1, v2}, Lj$/time/chrono/b;->a(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/temporal/t;->d(Lj$/time/temporal/TemporalAccessor;)I

    move-result p0

    return p0

    :cond_0
    const/16 v2, 0x32

    if-le v3, v2, :cond_1

    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->k(Lj$/time/temporal/o;)Lj$/time/temporal/s;

    move-result-object p1

    iget-wide v1, p1, Lj$/time/temporal/s;->d:J

    long-to-int p1, v1

    iget-object p0, p0, Lj$/time/temporal/t;->b:Lj$/time/temporal/u;

    iget p0, p0, Lj$/time/temporal/u;->b:I

    add-int/2addr p1, p0

    invoke-static {v0, p1}, Lj$/time/temporal/t;->a(II)I

    move-result p0

    if-lt v3, p0, :cond_1

    sub-int/2addr v3, p0

    add-int/lit8 v3, v3, 0x1

    :cond_1
    return v3
.end method

.method public final e(Lj$/time/chrono/m;III)Lj$/time/chrono/b;
    .locals 2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0, v0}, Lj$/time/chrono/m;->U(III)Lj$/time/chrono/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/temporal/t;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result p2

    invoke-virtual {p0, v0, p2}, Lj$/time/temporal/t;->h(II)I

    move-result p2

    invoke-interface {p1}, Lj$/time/chrono/b;->Y()I

    move-result v1

    iget-object p0, p0, Lj$/time/temporal/t;->b:Lj$/time/temporal/u;

    iget p0, p0, Lj$/time/temporal/u;->b:I

    add-int/2addr v1, p0

    invoke-static {p2, v1}, Lj$/time/temporal/t;->a(II)I

    move-result p0

    sub-int/2addr p0, v0

    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    neg-int p2, p2

    sub-int/2addr p4, v0

    add-int/2addr p4, p2

    sub-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x7

    add-int/2addr p0, p4

    int-to-long p2, p0

    const/high16 p0, 0x47fb0000    # 128512.0f

    xor-int/lit8 p0, p0, 0x59

    sget-object p0, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {p1, p2, p3, p0}, Lj$/time/chrono/b;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lj$/time/temporal/TemporalAccessor;Lj$/time/temporal/a;)Lj$/time/temporal/s;
    .locals 2

    invoke-virtual {p0, p1}, Lj$/time/temporal/t;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v0

    invoke-interface {p1, p2}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result v1

    invoke-virtual {p0, v1, v0}, Lj$/time/temporal/t;->h(II)I

    move-result p0

    invoke-interface {p1, p2}, Lj$/time/temporal/TemporalAccessor;->k(Lj$/time/temporal/o;)Lj$/time/temporal/s;

    move-result-object p1

    iget-wide v0, p1, Lj$/time/temporal/s;->a:J

    long-to-int p2, v0

    invoke-static {p0, p2}, Lj$/time/temporal/t;->a(II)I

    move-result p2

    int-to-long v0, p2

    iget-wide p1, p1, Lj$/time/temporal/s;->d:J

    long-to-int p1, p1

    invoke-static {p0, p1}, Lj$/time/temporal/t;->a(II)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v0, v1, p0, p1}, Lj$/time/temporal/s;->f(JJ)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/s;
    .locals 6

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x65

    and-int/lit16 v0, v0, 0x2186

    const v0, 0x4e434bba    # 8.1913E8f

    sget-object v0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->f(Lj$/time/temporal/o;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lj$/time/temporal/t;->h:Lj$/time/temporal/s;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lj$/time/temporal/t;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v1

    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result v2

    invoke-virtual {p0, v2, v1}, Lj$/time/temporal/t;->h(II)I

    move-result v1

    invoke-static {v1, v2}, Lj$/time/temporal/t;->a(II)I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p1}, Lj$/time/chrono/m;->t(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/m;

    move-result-object v0

    invoke-interface {v0, p1}, Lj$/time/chrono/m;->K(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/b;

    move-result-object p1

    add-int/lit8 v2, v2, 0x7

    int-to-long v0, v2

    sget-object v2, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {p1, v0, v1, v2}, Lj$/time/chrono/b;->a(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/temporal/t;->g(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->k(Lj$/time/temporal/o;)Lj$/time/temporal/s;

    move-result-object v0

    iget-wide v4, v0, Lj$/time/temporal/s;->d:J

    long-to-int v0, v4

    iget-object v4, p0, Lj$/time/temporal/t;->b:Lj$/time/temporal/u;

    iget v4, v4, Lj$/time/temporal/u;->b:I

    add-int/2addr v4, v0

    invoke-static {v1, v4}, Lj$/time/temporal/t;->a(II)I

    move-result v1

    if-lt v3, v1, :cond_2

    invoke-static {p1}, Lj$/time/chrono/m;->t(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/m;

    move-result-object v1

    invoke-interface {v1, p1}, Lj$/time/chrono/m;->K(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/b;

    move-result-object p1

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x8

    int-to-long v0, v0

    sget-object v2, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {p1, v0, v1, v2}, Lj$/time/chrono/b;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/temporal/t;->g(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, -0x1

    int-to-long p0, v1

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, p0, p1}, Lj$/time/temporal/s;->f(JJ)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0
.end method

.method public final h(II)I
    .locals 2

    sub-int/2addr p1, p2

    const/4 p2, 0x5

    mul-int/lit8 p2, p2, 0x59

    rsub-int p2, p2, 0x1df8

    const/4 p2, 0x7

    invoke-static {p1, p2}, Ljava/lang/Math;->floorMod(II)I

    move-result p1

    neg-int v0, p1

    add-int/lit8 v1, p1, 0x1

    iget-object p0, p0, Lj$/time/temporal/t;->b:Lj$/time/temporal/u;

    iget p0, p0, Lj$/time/temporal/u;->b:I

    if-le v1, p0, :cond_0

    sub-int/2addr p2, p1

    return p2

    :cond_0
    return v0
.end method

.method public final isDateBased()Z
    .locals 0

    const/16 p0, 0xd97

    and-int/lit8 p0, p0, 0x70

    xor-int/lit8 p0, p0, 0x21

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lj$/time/temporal/t;->b:Lj$/time/temporal/u;

    invoke-virtual {v0}, Lj$/time/temporal/u;->toString()Ljava/lang/String;

    move-result-object v0

    nop

    const/4 v1, 0x7

    and-int/lit8 v1, v1, 0x1c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lj$/time/temporal/t;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lj$/time/temporal/TemporalAccessor;)Z
    .locals 1

    sget-object v0, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->f(Lj$/time/temporal/o;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lj$/time/temporal/ChronoUnit;->WEEKS:Lj$/time/temporal/ChronoUnit;

    iget-object p0, p0, Lj$/time/temporal/t;->d:Lj$/time/temporal/q;

    if-ne p0, v0, :cond_0

    const p0, 0x42761a0b

    mul-int/lit8 p0, p0, 0x38

    const/high16 p0, 0x38ef0000

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    sget-object v0, Lj$/time/temporal/ChronoUnit;->MONTHS:Lj$/time/temporal/ChronoUnit;

    if-ne p0, v0, :cond_1

    sget-object p0, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->f(Lj$/time/temporal/o;)Z

    move-result p0

    return p0

    :cond_1
    sget-object v0, Lj$/time/temporal/ChronoUnit;->YEARS:Lj$/time/temporal/ChronoUnit;

    if-ne p0, v0, :cond_2

    sget-object p0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->f(Lj$/time/temporal/o;)Z

    move-result p0

    return p0

    :cond_2
    sget-object v0, Lj$/time/temporal/u;->h:Lj$/time/temporal/h;

    if-ne p0, v0, :cond_3

    sget-object p0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->f(Lj$/time/temporal/o;)Z

    move-result p0

    return p0

    :cond_3
    sget-object v0, Lj$/time/temporal/ChronoUnit;->FOREVER:Lj$/time/temporal/ChronoUnit;

    if-ne p0, v0, :cond_4

    sget-object p0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->f(Lj$/time/temporal/o;)Z

    move-result p0

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
