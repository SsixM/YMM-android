.class public final Lorg/joda/time/chrono/ISOChronology;
.super Lorg/joda/time/chrono/AssembledChronology;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/joda/time/chrono/ISOChronology$Stub;
    }
.end annotation


# static fields
.field public static final J:Lorg/joda/time/chrono/ISOChronology;

.field public static final K:Ljava/util/concurrent/ConcurrentHashMap;

.field private static final serialVersionUID:J = -0x5637ee998ec8afd9L


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lorg/joda/time/chrono/ISOChronology;->K:Ljava/util/concurrent/ConcurrentHashMap;

    const v1, 0x2c2ab723

    and-int/lit16 v1, v1, 0xd0e

    nop

    new-instance v1, Lorg/joda/time/chrono/ISOChronology;

    sget-object v2, Lorg/joda/time/chrono/GregorianChronology;->L0:Lorg/joda/time/chrono/GregorianChronology;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lorg/joda/time/chrono/AssembledChronology;-><init>(Lkz5;Lorg/joda/time/DateTimeZone;)V

    sput-object v1, Lorg/joda/time/chrono/ISOChronology;->J:Lorg/joda/time/chrono/ISOChronology;

    sget-object v2, Lorg/joda/time/DateTimeZone;->a:Lorg/joda/time/DateTimeZone;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static Q()Lorg/joda/time/chrono/ISOChronology;
    .locals 1

    invoke-static {}, Lorg/joda/time/DateTimeZone;->e()Lorg/joda/time/DateTimeZone;

    move-result-object v0

    invoke-static {v0}, Lorg/joda/time/chrono/ISOChronology;->R(Lorg/joda/time/DateTimeZone;)Lorg/joda/time/chrono/ISOChronology;

    move-result-object v0

    return-object v0
.end method

.method public static R(Lorg/joda/time/DateTimeZone;)Lorg/joda/time/chrono/ISOChronology;
    .locals 4

    if-nez p0, :cond_0

    invoke-static {}, Lorg/joda/time/DateTimeZone;->e()Lorg/joda/time/DateTimeZone;

    move-result-object p0

    :cond_0
    sget-object v0, Lorg/joda/time/chrono/ISOChronology;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/joda/time/chrono/ISOChronology;

    if-nez v1, :cond_1

    new-instance v1, Lorg/joda/time/chrono/ISOChronology;

    const/4 v2, 0x5

    shr-int/lit8 v2, v2, 0x53

    sget-object v2, Lorg/joda/time/chrono/ISOChronology;->J:Lorg/joda/time/chrono/ISOChronology;

    invoke-static {v2, p0}, Lorg/joda/time/chrono/ZonedChronology;->S(Lkz5;Lorg/joda/time/DateTimeZone;)Lorg/joda/time/chrono/ZonedChronology;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lorg/joda/time/chrono/AssembledChronology;-><init>(Lkz5;Lorg/joda/time/DateTimeZone;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/joda/time/chrono/ISOChronology;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 1

    const v0, 0x7edc90b9

    and-int/lit16 v0, v0, 0x350

    new-instance v0, Lorg/joda/time/chrono/ISOChronology$Stub;

    invoke-virtual {p0}, Lorg/joda/time/chrono/AssembledChronology;->k()Lorg/joda/time/DateTimeZone;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lorg/joda/time/chrono/ISOChronology$Stub;->a:Lorg/joda/time/DateTimeZone;

    return-object v0
.end method


# virtual methods
.method public final G()Lkz5;
    .locals 0

    const p0, 0x2f7c23a9

    and-int/lit8 p0, p0, 0x1d

    sget-object p0, Lorg/joda/time/chrono/ISOChronology;->J:Lorg/joda/time/chrono/ISOChronology;

    return-object p0
.end method

.method public final H(Lorg/joda/time/DateTimeZone;)Lkz5;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {}, Lorg/joda/time/DateTimeZone;->e()Lorg/joda/time/DateTimeZone;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, Lorg/joda/time/chrono/AssembledChronology;->k()Lorg/joda/time/DateTimeZone;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p1}, Lorg/joda/time/chrono/ISOChronology;->R(Lorg/joda/time/DateTimeZone;)Lorg/joda/time/chrono/ISOChronology;

    move-result-object p0

    return-object p0
.end method

.method public final M(Lcf2;)V
    .locals 3

    invoke-virtual {p0}, Lorg/joda/time/chrono/AssembledChronology;->N()Lkz5;

    move-result-object p0

    invoke-virtual {p0}, Lkz5;->k()Lorg/joda/time/DateTimeZone;

    move-result-object p0

    sget-object v0, Lorg/joda/time/DateTimeZone;->a:Lorg/joda/time/DateTimeZone;

    if-ne p0, v0, :cond_0

    new-instance p0, Lswc;

    sget-object v0, La6i;->c:La6i;

    const/16 v1, 0x799a

    add-int/lit8 v1, v1, 0x5d

    sget-object v1, Lorg/joda/time/DateTimeFieldType;->a:Lorg/joda/time/DateTimeFieldType;

    invoke-direct {p0, v0}, Lswc;-><init>(Lbr9;)V

    iput-object p0, p1, Lcf2;->H:Lbr9;

    iget-object v0, p0, Lswc;->d:Lorg/joda/time/field/ScaledDurationField;

    iput-object v0, p1, Lcf2;->k:Ljsd;

    new-instance v0, Lyhx;

    sget-object v1, Lorg/joda/time/DateTimeFieldType;->d:Lorg/joda/time/DateTimeFieldType;

    iget-object v2, p0, Lkx9;->b:Lbr9;

    invoke-virtual {v2}, Lbr9;->g()Ljsd;

    move-result-object v2

    invoke-direct {v0, p0, v2, v1}, Lyhx;-><init>(Lswc;Ljsd;Lorg/joda/time/DateTimeFieldType;)V

    iput-object v0, p1, Lcf2;->G:Lbr9;

    new-instance p0, Lyhx;

    iget-object v0, p1, Lcf2;->H:Lbr9;

    check-cast v0, Lswc;

    iget-object v1, p1, Lcf2;->h:Ljsd;

    sget-object v2, Lorg/joda/time/DateTimeFieldType;->i:Lorg/joda/time/DateTimeFieldType;

    invoke-direct {p0, v0, v1, v2}, Lyhx;-><init>(Lswc;Ljsd;Lorg/joda/time/DateTimeFieldType;)V

    iput-object p0, p1, Lcf2;->C:Lbr9;

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/16 p0, 0x7323

    shl-int/lit8 p0, p0, 0x21

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lorg/joda/time/chrono/ISOChronology;

    if-eqz v0, :cond_1

    check-cast p1, Lorg/joda/time/chrono/ISOChronology;

    invoke-virtual {p0}, Lorg/joda/time/chrono/AssembledChronology;->k()Lorg/joda/time/DateTimeZone;

    move-result-object p0

    invoke-virtual {p1}, Lorg/joda/time/chrono/AssembledChronology;->k()Lorg/joda/time/DateTimeZone;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/joda/time/DateTimeZone;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lorg/joda/time/chrono/AssembledChronology;->k()Lorg/joda/time/DateTimeZone;

    move-result-object p0

    invoke-virtual {p0}, Lorg/joda/time/DateTimeZone;->hashCode()I

    move-result p0

    const/16 v0, 0x3a53

    move v0, v0

    const/4 v0, 0x2

    const v0, 0xc3857

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lorg/joda/time/chrono/AssembledChronology;->k()Lorg/joda/time/DateTimeZone;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x489

    and-int/lit8 v1, v1, 0x5c

    const-string v1, "ISOChronology["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/joda/time/DateTimeZone;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ISOChronology"

    return-object p0
.end method
