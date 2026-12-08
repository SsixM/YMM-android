.class public final Lorg/joda/time/chrono/ZonedChronology;
.super Lorg/joda/time/chrono/AssembledChronology;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/joda/time/chrono/ZonedChronology$ZonedDurationField;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0xefa4c340f86ef80L


# direct methods
.method public static S(Lkz5;Lorg/joda/time/DateTimeZone;)Lorg/joda/time/chrono/ZonedChronology;
    .locals 1

    const/4 v0, 0x5

    nop

    shr-int/lit8 v0, v0, 0x36

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lkz5;->G()Lkz5;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, Lorg/joda/time/chrono/ZonedChronology;

    invoke-direct {v0, p0, p1}, Lorg/joda/time/chrono/AssembledChronology;-><init>(Lkz5;Lorg/joda/time/DateTimeZone;)V

    return-object v0

    :cond_0
    const-string p0, "DateTimeZone must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string p0, "UTC chronology must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string p0, "Must supply a chronology"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final H(Lorg/joda/time/DateTimeZone;)Lkz5;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {}, Lorg/joda/time/DateTimeZone;->e()Lorg/joda/time/DateTimeZone;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, Lorg/joda/time/chrono/AssembledChronology;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    sget-object v0, Lorg/joda/time/DateTimeZone;->a:Lorg/joda/time/DateTimeZone;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lorg/joda/time/chrono/AssembledChronology;->N()Lkz5;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Lorg/joda/time/chrono/ZonedChronology;

    invoke-virtual {p0}, Lorg/joda/time/chrono/AssembledChronology;->N()Lkz5;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lorg/joda/time/chrono/AssembledChronology;-><init>(Lkz5;Lorg/joda/time/DateTimeZone;)V

    return-object v0
.end method

.method public final M(Lcf2;)V
    .locals 2

    const/high16 v0, 0x16a40000

    shl-int/lit8 v0, v0, 0x68

    const/4 v0, 0x7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Lcf2;->l:Ljsd;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->R(Ljsd;Ljava/util/HashMap;)Ljsd;

    move-result-object v1

    iput-object v1, p1, Lcf2;->l:Ljsd;

    iget-object v1, p1, Lcf2;->k:Ljsd;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->R(Ljsd;Ljava/util/HashMap;)Ljsd;

    move-result-object v1

    iput-object v1, p1, Lcf2;->k:Ljsd;

    iget-object v1, p1, Lcf2;->j:Ljsd;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->R(Ljsd;Ljava/util/HashMap;)Ljsd;

    move-result-object v1

    iput-object v1, p1, Lcf2;->j:Ljsd;

    iget-object v1, p1, Lcf2;->i:Ljsd;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->R(Ljsd;Ljava/util/HashMap;)Ljsd;

    move-result-object v1

    iput-object v1, p1, Lcf2;->i:Ljsd;

    iget-object v1, p1, Lcf2;->h:Ljsd;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->R(Ljsd;Ljava/util/HashMap;)Ljsd;

    move-result-object v1

    iput-object v1, p1, Lcf2;->h:Ljsd;

    iget-object v1, p1, Lcf2;->g:Ljsd;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->R(Ljsd;Ljava/util/HashMap;)Ljsd;

    move-result-object v1

    iput-object v1, p1, Lcf2;->g:Ljsd;

    iget-object v1, p1, Lcf2;->f:Ljsd;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->R(Ljsd;Ljava/util/HashMap;)Ljsd;

    move-result-object v1

    iput-object v1, p1, Lcf2;->f:Ljsd;

    iget-object v1, p1, Lcf2;->e:Ljsd;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->R(Ljsd;Ljava/util/HashMap;)Ljsd;

    move-result-object v1

    iput-object v1, p1, Lcf2;->e:Ljsd;

    iget-object v1, p1, Lcf2;->d:Ljsd;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->R(Ljsd;Ljava/util/HashMap;)Ljsd;

    move-result-object v1

    iput-object v1, p1, Lcf2;->d:Ljsd;

    iget-object v1, p1, Lcf2;->c:Ljsd;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->R(Ljsd;Ljava/util/HashMap;)Ljsd;

    move-result-object v1

    iput-object v1, p1, Lcf2;->c:Ljsd;

    iget-object v1, p1, Lcf2;->b:Ljsd;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->R(Ljsd;Ljava/util/HashMap;)Ljsd;

    move-result-object v1

    iput-object v1, p1, Lcf2;->b:Ljsd;

    iget-object v1, p1, Lcf2;->a:Ljsd;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->R(Ljsd;Ljava/util/HashMap;)Ljsd;

    move-result-object v1

    iput-object v1, p1, Lcf2;->a:Ljsd;

    iget-object v1, p1, Lcf2;->E:Lbr9;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->Q(Lbr9;Ljava/util/HashMap;)Lbr9;

    move-result-object v1

    iput-object v1, p1, Lcf2;->E:Lbr9;

    iget-object v1, p1, Lcf2;->F:Lbr9;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->Q(Lbr9;Ljava/util/HashMap;)Lbr9;

    move-result-object v1

    iput-object v1, p1, Lcf2;->F:Lbr9;

    iget-object v1, p1, Lcf2;->G:Lbr9;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->Q(Lbr9;Ljava/util/HashMap;)Lbr9;

    move-result-object v1

    iput-object v1, p1, Lcf2;->G:Lbr9;

    iget-object v1, p1, Lcf2;->H:Lbr9;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->Q(Lbr9;Ljava/util/HashMap;)Lbr9;

    move-result-object v1

    iput-object v1, p1, Lcf2;->H:Lbr9;

    iget-object v1, p1, Lcf2;->I:Lbr9;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->Q(Lbr9;Ljava/util/HashMap;)Lbr9;

    move-result-object v1

    iput-object v1, p1, Lcf2;->I:Lbr9;

    iget-object v1, p1, Lcf2;->x:Lbr9;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->Q(Lbr9;Ljava/util/HashMap;)Lbr9;

    move-result-object v1

    iput-object v1, p1, Lcf2;->x:Lbr9;

    iget-object v1, p1, Lcf2;->y:Lbr9;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->Q(Lbr9;Ljava/util/HashMap;)Lbr9;

    move-result-object v1

    iput-object v1, p1, Lcf2;->y:Lbr9;

    iget-object v1, p1, Lcf2;->z:Lbr9;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->Q(Lbr9;Ljava/util/HashMap;)Lbr9;

    move-result-object v1

    iput-object v1, p1, Lcf2;->z:Lbr9;

    iget-object v1, p1, Lcf2;->D:Lbr9;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->Q(Lbr9;Ljava/util/HashMap;)Lbr9;

    move-result-object v1

    iput-object v1, p1, Lcf2;->D:Lbr9;

    iget-object v1, p1, Lcf2;->A:Lbr9;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->Q(Lbr9;Ljava/util/HashMap;)Lbr9;

    move-result-object v1

    iput-object v1, p1, Lcf2;->A:Lbr9;

    iget-object v1, p1, Lcf2;->B:Lbr9;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->Q(Lbr9;Ljava/util/HashMap;)Lbr9;

    move-result-object v1

    iput-object v1, p1, Lcf2;->B:Lbr9;

    iget-object v1, p1, Lcf2;->C:Lbr9;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->Q(Lbr9;Ljava/util/HashMap;)Lbr9;

    move-result-object v1

    iput-object v1, p1, Lcf2;->C:Lbr9;

    iget-object v1, p1, Lcf2;->m:Lbr9;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->Q(Lbr9;Ljava/util/HashMap;)Lbr9;

    move-result-object v1

    iput-object v1, p1, Lcf2;->m:Lbr9;

    iget-object v1, p1, Lcf2;->n:Lbr9;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->Q(Lbr9;Ljava/util/HashMap;)Lbr9;

    move-result-object v1

    iput-object v1, p1, Lcf2;->n:Lbr9;

    iget-object v1, p1, Lcf2;->o:Lbr9;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->Q(Lbr9;Ljava/util/HashMap;)Lbr9;

    move-result-object v1

    iput-object v1, p1, Lcf2;->o:Lbr9;

    iget-object v1, p1, Lcf2;->p:Lbr9;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->Q(Lbr9;Ljava/util/HashMap;)Lbr9;

    move-result-object v1

    iput-object v1, p1, Lcf2;->p:Lbr9;

    iget-object v1, p1, Lcf2;->q:Lbr9;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->Q(Lbr9;Ljava/util/HashMap;)Lbr9;

    move-result-object v1

    iput-object v1, p1, Lcf2;->q:Lbr9;

    iget-object v1, p1, Lcf2;->r:Lbr9;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->Q(Lbr9;Ljava/util/HashMap;)Lbr9;

    move-result-object v1

    iput-object v1, p1, Lcf2;->r:Lbr9;

    iget-object v1, p1, Lcf2;->s:Lbr9;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->Q(Lbr9;Ljava/util/HashMap;)Lbr9;

    move-result-object v1

    iput-object v1, p1, Lcf2;->s:Lbr9;

    iget-object v1, p1, Lcf2;->u:Lbr9;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->Q(Lbr9;Ljava/util/HashMap;)Lbr9;

    move-result-object v1

    iput-object v1, p1, Lcf2;->u:Lbr9;

    iget-object v1, p1, Lcf2;->t:Lbr9;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->Q(Lbr9;Ljava/util/HashMap;)Lbr9;

    move-result-object v1

    iput-object v1, p1, Lcf2;->t:Lbr9;

    iget-object v1, p1, Lcf2;->v:Lbr9;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->Q(Lbr9;Ljava/util/HashMap;)Lbr9;

    move-result-object v1

    iput-object v1, p1, Lcf2;->v:Lbr9;

    iget-object v1, p1, Lcf2;->w:Lbr9;

    invoke-virtual {p0, v1, v0}, Lorg/joda/time/chrono/ZonedChronology;->Q(Lbr9;Ljava/util/HashMap;)Lbr9;

    move-result-object p0

    iput-object p0, p1, Lcf2;->w:Lbr9;

    return-void
.end method

.method public final Q(Lbr9;Ljava/util/HashMap;)Lbr9;
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lbr9;->s()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v1, p1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbr9;

    return-object p0

    :cond_2
    new-instance v0, Lkm90;

    invoke-virtual {p0}, Lorg/joda/time/chrono/AssembledChronology;->O()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lorg/joda/time/DateTimeZone;

    invoke-virtual {p1}, Lbr9;->g()Ljsd;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lorg/joda/time/chrono/ZonedChronology;->R(Ljsd;Ljava/util/HashMap;)Ljsd;

    move-result-object v3

    invoke-virtual {p1}, Lbr9;->o()Ljsd;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lorg/joda/time/chrono/ZonedChronology;->R(Ljsd;Ljava/util/HashMap;)Ljsd;

    move-result-object v4

    invoke-virtual {p1}, Lbr9;->h()Ljsd;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lorg/joda/time/chrono/ZonedChronology;->R(Ljsd;Ljava/util/HashMap;)Ljsd;

    move-result-object v5

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lkm90;-><init>(Lbr9;Lorg/joda/time/DateTimeZone;Ljsd;Ljsd;Ljsd;)V

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :goto_0
    return-object v1
.end method

.method public final R(Ljsd;Ljava/util/HashMap;)Ljsd;
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljsd;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljsd;

    return-object p0

    :cond_1
    new-instance v0, Lorg/joda/time/chrono/ZonedChronology$ZonedDurationField;

    invoke-virtual {p0}, Lorg/joda/time/chrono/AssembledChronology;->O()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/joda/time/DateTimeZone;

    invoke-direct {v0, p1, p0}, Lorg/joda/time/chrono/ZonedChronology$ZonedDurationField;-><init>(Ljsd;Lorg/joda/time/DateTimeZone;)V

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/joda/time/chrono/ZonedChronology;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/joda/time/chrono/ZonedChronology;

    invoke-virtual {p0}, Lorg/joda/time/chrono/AssembledChronology;->N()Lkz5;

    move-result-object v1

    invoke-virtual {p1}, Lorg/joda/time/chrono/AssembledChronology;->N()Lkz5;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lorg/joda/time/chrono/AssembledChronology;->O()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/joda/time/DateTimeZone;

    invoke-virtual {p1}, Lorg/joda/time/chrono/AssembledChronology;->O()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/joda/time/DateTimeZone;

    invoke-virtual {p0, p1}, Lorg/joda/time/DateTimeZone;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, Lorg/joda/time/chrono/AssembledChronology;->O()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/joda/time/DateTimeZone;

    invoke-virtual {v0}, Lorg/joda/time/DateTimeZone;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0xb

    const v1, 0x2d1888f1

    add-int/lit8 v1, v1, 0x4e

    or-int/lit8 v1, v1, 0x49

    mul-int/lit8 v1, v1, 0x74

    const/high16 v1, 0x24bf0000

    const v1, 0x4fba5

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lorg/joda/time/chrono/AssembledChronology;->N()Lkz5;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x7

    add-int/2addr p0, v0

    return p0
.end method

.method public final k()Lorg/joda/time/DateTimeZone;
    .locals 0

    invoke-virtual {p0}, Lorg/joda/time/chrono/AssembledChronology;->O()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/joda/time/DateTimeZone;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZonedChronology["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/joda/time/chrono/AssembledChronology;->N()Lkz5;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x738c0000

    shl-int/lit8 v1, v1, 0x68

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/joda/time/chrono/AssembledChronology;->O()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/joda/time/DateTimeZone;

    invoke-virtual {p0}, Lorg/joda/time/DateTimeZone;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
