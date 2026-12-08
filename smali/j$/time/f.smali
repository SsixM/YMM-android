.class public final synthetic Lj$/time/f;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/time/temporal/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj$/time/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lj$/time/temporal/Temporal;)Lj$/time/temporal/Temporal;
    .locals 2

    const/16 p0, 0x7e27

    sget-object p0, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->k(Lj$/time/temporal/o;)Lj$/time/temporal/s;

    move-result-object v0

    iget-wide v0, v0, Lj$/time/temporal/s;->d:J

    invoke-interface {p1, v0, v1, p0}, Lj$/time/temporal/Temporal;->i(JLj$/time/temporal/o;)Lj$/time/temporal/Temporal;

    move-result-object p0

    return-object p0
.end method

.method public j(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lj$/time/f;->a:I

    sget-object v0, Lj$/time/temporal/p;->a:Lj$/time/f;

    const/high16 v1, 0x6e640000

    neg-int v1, v1

    nop

    rsub-int v1, v1, 0x497d

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, Lj$/time/temporal/a;->NANO_OF_DAY:Lj$/time/temporal/a;

    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->f(Lj$/time/temporal/o;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/o;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lj$/time/l;->a0(J)Lj$/time/l;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_1
    sget-object p0, Lj$/time/temporal/a;->EPOCH_DAY:Lj$/time/temporal/a;

    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->f(Lj$/time/temporal/o;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/o;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lj$/time/LocalDate;->j0(J)Lj$/time/LocalDate;

    move-result-object v1

    :cond_1
    return-object v1

    :pswitch_2
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->b(Lj$/time/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/time/ZoneId;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lj$/time/temporal/p;->d:Lj$/time/f;

    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->b(Lj$/time/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/time/ZoneId;

    :goto_0
    return-object p0

    :pswitch_3
    sget-object p0, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->f(Lj$/time/temporal/o;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result p0

    invoke-static {p0}, Lj$/time/ZoneOffset;->g0(I)Lj$/time/ZoneOffset;

    move-result-object v1

    :cond_3
    return-object v1

    :pswitch_4
    sget-object p0, Lj$/time/temporal/p;->c:Lj$/time/f;

    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->b(Lj$/time/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/time/temporal/q;

    return-object p0

    :pswitch_5
    sget-object p0, Lj$/time/temporal/p;->b:Lj$/time/f;

    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->b(Lj$/time/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/m;

    return-object p0

    :pswitch_6
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->b(Lj$/time/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/time/ZoneId;

    return-object p0

    :pswitch_7
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->b(Lj$/time/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/time/ZoneId;

    if-eqz p0, :cond_4

    instance-of p1, p0, Lj$/time/ZoneOffset;

    if-nez p1, :cond_4

    move-object v1, p0

    :cond_4
    return-object v1

    :pswitch_8
    invoke-static {p1}, Lj$/time/ZonedDateTime;->E(Lj$/time/temporal/TemporalAccessor;)Lj$/time/ZonedDateTime;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p1}, Lj$/time/OffsetDateTime;->u(Lj$/time/temporal/TemporalAccessor;)Lj$/time/OffsetDateTime;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p1}, Lj$/time/Instant;->from(Lj$/time/temporal/TemporalAccessor;)Lj$/time/Instant;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lj$/time/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "LocalTime"

    return-object p0

    :pswitch_1
    const-string p0, "LocalDate"

    return-object p0

    :pswitch_2
    const-string p0, "Zone"

    return-object p0

    :pswitch_3
    const-string p0, "ZoneOffset"

    return-object p0

    :pswitch_4
    const-string p0, "Precision"

    return-object p0

    :pswitch_5
    const-string p0, "Chronology"

    return-object p0

    :pswitch_6
    const-string p0, "ZoneId"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
