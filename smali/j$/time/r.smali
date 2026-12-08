.class public final Lj$/time/r;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/time/temporal/Temporal;
.implements Lj$/time/temporal/l;
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field public static final synthetic c:I = 0x0

.field private static final serialVersionUID:J = 0x64d0affdfec1386cL


# instance fields
.field public final a:Lj$/time/l;

.field public final b:Lj$/time/ZoneOffset;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lj$/time/l;->e:Lj$/time/l;

    sget-object v1, Lj$/time/ZoneOffset;->g:Lj$/time/ZoneOffset;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x5499

    neg-int v2, v2

    mul-int/lit16 v2, v2, 0x7ff5

    nop

    new-instance v2, Lj$/time/r;

    invoke-direct {v2, v0, v1}, Lj$/time/r;-><init>(Lj$/time/l;Lj$/time/ZoneOffset;)V

    sget-object v0, Lj$/time/l;->f:Lj$/time/l;

    sget-object v1, Lj$/time/ZoneOffset;->f:Lj$/time/ZoneOffset;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lj$/time/r;

    invoke-direct {v2, v0, v1}, Lj$/time/r;-><init>(Lj$/time/l;Lj$/time/ZoneOffset;)V

    return-void
.end method

.method public constructor <init>(Lj$/time/l;Lj$/time/ZoneOffset;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x79430000

    rsub-int v0, v0, 0x16c1

    ushr-int/lit8 v0, v0, 0xc

    const-string v0, "time"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lj$/time/l;

    iput-object p1, p0, Lj$/time/r;->a:Lj$/time/l;

    const-string p1, "offset"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object p1, p2

    check-cast p1, Lj$/time/ZoneOffset;

    iput-object p2, p0, Lj$/time/r;->b:Lj$/time/ZoneOffset;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    const/16 p0, 0x6ecd

    rsub-int/lit8 p0, p0, 0x7e

    xor-int/lit8 p0, p0, 0x5c

    ushr-int/lit8 p0, p0, 0x21

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization via serialization delegate"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lj$/time/t;

    const/4 v1, 0x0

    nop

    rsub-int v1, v1, 0x7a3e

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Lj$/time/t;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final E()J
    .locals 6

    iget-object v0, p0, Lj$/time/r;->a:Lj$/time/l;

    invoke-virtual {v0}, Lj$/time/l;->j0()J

    move-result-wide v0

    iget-object p0, p0, Lj$/time/r;->b:Lj$/time/ZoneOffset;

    iget p0, p0, Lj$/time/ZoneOffset;->b:I

    int-to-long v2, p0

    const-wide/32 v4, 0x3b9aca00

    mul-long/2addr v2, v4

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final J(Lj$/time/l;Lj$/time/ZoneOffset;)Lj$/time/r;
    .locals 1

    iget-object v0, p0, Lj$/time/r;->a:Lj$/time/l;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lj$/time/r;->b:Lj$/time/ZoneOffset;

    invoke-virtual {v0, p2}, Lj$/time/ZoneOffset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lj$/time/r;

    invoke-direct {p0, p1, p2}, Lj$/time/r;-><init>(Lj$/time/l;Lj$/time/ZoneOffset;)V

    return-object p0
.end method

.method public final a(JLj$/time/temporal/q;)Lj$/time/temporal/Temporal;
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    invoke-virtual {p0, p1, p2, p3}, Lj$/time/r;->u(JLj$/time/temporal/q;)Lj$/time/r;

    move-result-object p0

    const-wide/16 p1, 0x1

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lj$/time/r;->u(JLj$/time/temporal/q;)Lj$/time/r;

    move-result-object p0

    return-object p0

    :cond_0
    neg-long p1, p1

    goto :goto_0
.end method

.method public final b(Lj$/time/f;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lj$/time/temporal/p;->d:Lj$/time/f;

    if-eq p1, v0, :cond_7

    sget-object v0, Lj$/time/temporal/p;->e:Lj$/time/f;

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    sget-object v0, Lj$/time/temporal/p;->a:Lj$/time/f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    sget-object v3, Lj$/time/temporal/p;->b:Lj$/time/f;

    if-ne p1, v3, :cond_2

    move v1, v2

    :cond_2
    or-int/2addr v0, v1

    if-nez v0, :cond_6

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x62

    mul-int/lit8 v0, v0, 0x34

    sget-object v0, Lj$/time/temporal/p;->f:Lj$/time/f;

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lj$/time/temporal/p;->g:Lj$/time/f;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lj$/time/r;->a:Lj$/time/l;

    return-object p0

    :cond_4
    sget-object v0, Lj$/time/temporal/p;->c:Lj$/time/f;

    if-ne p1, v0, :cond_5

    sget-object p0, Lj$/time/temporal/ChronoUnit;->NANOS:Lj$/time/temporal/ChronoUnit;

    return-object p0

    :cond_5
    invoke-virtual {p1, p0}, Lj$/time/f;->j(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_7
    :goto_2
    iget-object p0, p0, Lj$/time/r;->b:Lj$/time/ZoneOffset;

    return-object p0
.end method

.method public final c(Lj$/time/temporal/Temporal;)Lj$/time/temporal/Temporal;
    .locals 3

    sget-object v0, Lj$/time/temporal/a;->NANO_OF_DAY:Lj$/time/temporal/a;

    iget-object v1, p0, Lj$/time/r;->a:Lj$/time/l;

    invoke-virtual {v1}, Lj$/time/l;->j0()J

    move-result-wide v1

    invoke-interface {p1, v1, v2, v0}, Lj$/time/temporal/Temporal;->i(JLj$/time/temporal/o;)Lj$/time/temporal/Temporal;

    move-result-object p1

    const/16 v0, 0x1636

    add-int/lit8 v0, v0, 0x4d

    const/4 v0, 0x6

    sget-object v0, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    iget-object p0, p0, Lj$/time/r;->b:Lj$/time/ZoneOffset;

    iget p0, p0, Lj$/time/ZoneOffset;->b:I

    int-to-long v1, p0

    invoke-interface {p1, v1, v2, v0}, Lj$/time/temporal/Temporal;->i(JLj$/time/temporal/o;)Lj$/time/temporal/Temporal;

    move-result-object p0

    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lj$/time/r;

    iget-object v0, p0, Lj$/time/r;->b:Lj$/time/ZoneOffset;

    iget-object v1, p1, Lj$/time/r;->b:Lj$/time/ZoneOffset;

    invoke-virtual {v0, v1}, Lj$/time/ZoneOffset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lj$/time/r;->a:Lj$/time/l;

    iget-object p1, p1, Lj$/time/r;->a:Lj$/time/l;

    invoke-virtual {p0, p1}, Lj$/time/l;->u(Lj$/time/l;)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lj$/time/r;->E()J

    move-result-wide v0

    invoke-virtual {p1}, Lj$/time/r;->E()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lj$/time/r;->a:Lj$/time/l;

    iget-object p1, p1, Lj$/time/r;->a:Lj$/time/l;

    invoke-virtual {p0, p1}, Lj$/time/l;->u(Lj$/time/l;)I

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x34b5

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj$/time/r;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lj$/time/r;

    iget-object v1, p0, Lj$/time/r;->a:Lj$/time/l;

    iget-object v3, p1, Lj$/time/r;->a:Lj$/time/l;

    invoke-virtual {v1, v3}, Lj$/time/l;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lj$/time/r;->b:Lj$/time/ZoneOffset;

    iget-object p1, p1, Lj$/time/r;->b:Lj$/time/ZoneOffset;

    invoke-virtual {p0, p1}, Lj$/time/ZoneOffset;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f(Lj$/time/temporal/o;)Z
    .locals 1

    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_0

    move-object p0, p1

    check-cast p0, Lj$/time/temporal/a;

    invoke-virtual {p0}, Lj$/time/temporal/a;->e0()Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x44cd

    mul-int/lit8 p0, p0, 0x28

    rsub-int/lit8 p0, p0, 0xe

    const/16 p0, 0x243d

    sget-object p0, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    if-ne p1, p0, :cond_2

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lj$/time/temporal/o;->u(Lj$/time/temporal/TemporalAccessor;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lj$/time/temporal/o;)J
    .locals 1

    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_1

    const/high16 v0, 0x5ffc0000

    mul-int/lit8 v0, v0, 0x1d

    move v0, v0

    nop

    move v0, v0

    sget-object v0, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lj$/time/r;->b:Lj$/time/ZoneOffset;

    iget p0, p0, Lj$/time/ZoneOffset;->b:I

    int-to-long p0, p0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lj$/time/r;->a:Lj$/time/l;

    invoke-virtual {p0, p1}, Lj$/time/l;->g(Lj$/time/temporal/o;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-interface {p1, p0}, Lj$/time/temporal/o;->T(Lj$/time/temporal/TemporalAccessor;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lj$/time/r;->a:Lj$/time/l;

    invoke-virtual {v0}, Lj$/time/l;->hashCode()I

    move-result v0

    iget-object p0, p0, Lj$/time/r;->b:Lj$/time/ZoneOffset;

    iget p0, p0, Lj$/time/ZoneOffset;->b:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final i(JLj$/time/temporal/o;)Lj$/time/temporal/Temporal;
    .locals 2

    instance-of v0, p3, Lj$/time/temporal/a;

    if-eqz v0, :cond_1

    nop

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x4c

    xor-int/lit8 v0, v0, 0x3

    sget-object v0, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    iget-object v1, p0, Lj$/time/r;->a:Lj$/time/l;

    if-ne p3, v0, :cond_0

    check-cast p3, Lj$/time/temporal/a;

    iget-object v0, p3, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    invoke-virtual {v0, p1, p2, p3}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result p1

    invoke-static {p1}, Lj$/time/ZoneOffset;->g0(I)Lj$/time/ZoneOffset;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lj$/time/r;->J(Lj$/time/l;Lj$/time/ZoneOffset;)Lj$/time/r;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v1, p1, p2, p3}, Lj$/time/l;->l0(JLj$/time/temporal/o;)Lj$/time/l;

    move-result-object p1

    iget-object p2, p0, Lj$/time/r;->b:Lj$/time/ZoneOffset;

    invoke-virtual {p0, p1, p2}, Lj$/time/r;->J(Lj$/time/l;Lj$/time/ZoneOffset;)Lj$/time/r;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p3, p0, p1, p2}, Lj$/time/temporal/o;->a0(Lj$/time/temporal/Temporal;J)Lj$/time/temporal/Temporal;

    move-result-object p0

    check-cast p0, Lj$/time/r;

    return-object p0
.end method

.method public final j(Lj$/time/LocalDate;)Lj$/time/temporal/Temporal;
    .locals 0

    invoke-interface {p1, p0}, Lj$/time/chrono/b;->c(Lj$/time/temporal/Temporal;)Lj$/time/temporal/Temporal;

    move-result-object p0

    check-cast p0, Lj$/time/r;

    return-object p0
.end method

.method public final k(Lj$/time/temporal/o;)Lj$/time/temporal/s;
    .locals 1

    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x7c

    sget-object v0, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    if-ne p1, v0, :cond_0

    check-cast p1, Lj$/time/temporal/a;

    iget-object p0, p1, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    return-object p0

    :cond_0
    iget-object p0, p0, Lj$/time/r;->a:Lj$/time/l;

    invoke-interface {p0, p1}, Lj$/time/temporal/TemporalAccessor;->k(Lj$/time/temporal/o;)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p1, p0}, Lj$/time/temporal/o;->E(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic l(JLj$/time/temporal/q;)Lj$/time/temporal/Temporal;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lj$/time/r;->u(JLj$/time/temporal/q;)Lj$/time/r;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lj$/time/temporal/Temporal;Lj$/time/temporal/q;)J
    .locals 5

    instance-of v0, p1, Lj$/time/r;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lj$/time/r;

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Lj$/time/l;->J(Lj$/time/temporal/TemporalAccessor;)Lj$/time/l;

    move-result-object v0

    invoke-static {p1}, Lj$/time/ZoneOffset;->d0(Lj$/time/temporal/TemporalAccessor;)Lj$/time/ZoneOffset;

    move-result-object v3

    new-instance v4, Lj$/time/r;

    invoke-direct {v4, v0, v3}, Lj$/time/r;-><init>(Lj$/time/l;Lj$/time/ZoneOffset;)V
    :try_end_0
    .catch Lj$/time/b; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v4

    :goto_0
    instance-of v0, p2, Lj$/time/temporal/ChronoUnit;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lj$/time/r;->E()J

    move-result-wide v3

    invoke-virtual {p0}, Lj$/time/r;->E()J

    move-result-wide p0

    sub-long/2addr v3, p0

    sget-object p0, Lj$/time/q;->a:[I

    move-object p1, p2

    check-cast p1, Lj$/time/temporal/ChronoUnit;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x6577

    mul-int/lit8 p0, p0, 0x5e

    const-string p0, "Unsupported unit: "

    invoke-static {p0, p2}, Lj$/time/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-wide v1

    :pswitch_0
    const-wide p0, 0x274a48a78000L

    div-long/2addr v3, p0

    return-wide v3

    :pswitch_1
    const-wide p0, 0x34630b8a000L

    div-long/2addr v3, p0

    return-wide v3

    :pswitch_2
    const-wide p0, 0xdf8475800L

    div-long/2addr v3, p0

    return-wide v3

    :pswitch_3
    const-wide/32 p0, 0x3b9aca00

    div-long/2addr v3, p0

    return-wide v3

    :pswitch_4
    const-wide/32 p0, 0xf4240

    div-long/2addr v3, p0

    return-wide v3

    :pswitch_5
    const-wide/16 p0, 0x3e8

    div-long/2addr v3, p0

    :pswitch_6
    return-wide v3

    :cond_1
    invoke-interface {p2, p0, p1}, Lj$/time/temporal/q;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    move-result-wide p0

    return-wide p0

    :catch_0
    move-exception p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unable to obtain OffsetTime from TemporalAccessor: "

    invoke-static {v0, p1, p2, p0}, Lj$/time/i;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-wide v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lj$/time/r;->a:Lj$/time/l;

    invoke-virtual {v0}, Lj$/time/l;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lj$/time/r;->b:Lj$/time/ZoneOffset;

    iget-object p0, p0, Lj$/time/ZoneOffset;->c:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(JLj$/time/temporal/q;)Lj$/time/r;
    .locals 1

    instance-of v0, p3, Lj$/time/temporal/ChronoUnit;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj$/time/r;->a:Lj$/time/l;

    invoke-virtual {v0, p1, p2, p3}, Lj$/time/l;->d0(JLj$/time/temporal/q;)Lj$/time/l;

    move-result-object p1

    iget-object p2, p0, Lj$/time/r;->b:Lj$/time/ZoneOffset;

    invoke-virtual {p0, p1, p2}, Lj$/time/r;->J(Lj$/time/l;Lj$/time/ZoneOffset;)Lj$/time/r;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p3, p0, p1, p2}, Lj$/time/temporal/q;->u(Lj$/time/temporal/Temporal;J)Lj$/time/temporal/Temporal;

    move-result-object p0

    check-cast p0, Lj$/time/r;

    return-object p0
.end method
