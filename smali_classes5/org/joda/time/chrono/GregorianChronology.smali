.class public final Lorg/joda/time/chrono/GregorianChronology;
.super Lorg/joda/time/chrono/BasicGJChronology;


# static fields
.field public static final L0:Lorg/joda/time/chrono/GregorianChronology;

.field public static final M0:Ljava/util/concurrent/ConcurrentHashMap;

.field private static final serialVersionUID:J = -0xbf4557381e8943aL


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lorg/joda/time/chrono/GregorianChronology;->M0:Ljava/util/concurrent/ConcurrentHashMap;

    const v0, 0x799b0fda

    shl-int/lit8 v0, v0, 0x4a

    and-int/lit16 v0, v0, 0xfcc

    sget-object v0, Lorg/joda/time/DateTimeZone;->a:Lorg/joda/time/DateTimeZone;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lorg/joda/time/chrono/GregorianChronology;->h0(Lorg/joda/time/DateTimeZone;I)Lorg/joda/time/chrono/GregorianChronology;

    move-result-object v0

    sput-object v0, Lorg/joda/time/chrono/GregorianChronology;->L0:Lorg/joda/time/chrono/GregorianChronology;

    return-void
.end method

.method public static h0(Lorg/joda/time/DateTimeZone;I)Lorg/joda/time/chrono/GregorianChronology;
    .locals 4

    if-nez p0, :cond_0

    invoke-static {}, Lorg/joda/time/DateTimeZone;->e()Lorg/joda/time/DateTimeZone;

    move-result-object p0

    :cond_0
    sget-object v0, Lorg/joda/time/chrono/GregorianChronology;->M0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lorg/joda/time/chrono/GregorianChronology;

    if-nez v1, :cond_1

    const/16 v1, 0x1de7

    and-int/lit8 v1, v1, 0x1d

    const/4 v1, 0x7

    new-array v1, v1, [Lorg/joda/time/chrono/GregorianChronology;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/joda/time/chrono/GregorianChronology;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    add-int/lit8 v0, p1, -0x1

    const/4 v2, 0x0

    :try_start_0
    aget-object v3, v1, v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_4

    monitor-enter v1

    :try_start_1
    aget-object v3, v1, v0

    if-nez v3, :cond_3

    sget-object v3, Lorg/joda/time/DateTimeZone;->a:Lorg/joda/time/DateTimeZone;

    if-ne p0, v3, :cond_2

    new-instance p0, Lorg/joda/time/chrono/GregorianChronology;

    invoke-direct {p0, v2, p1}, Lorg/joda/time/chrono/BasicChronology;-><init>(Lorg/joda/time/chrono/ZonedChronology;I)V

    move-object v3, p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    invoke-static {v3, p1}, Lorg/joda/time/chrono/GregorianChronology;->h0(Lorg/joda/time/DateTimeZone;I)Lorg/joda/time/chrono/GregorianChronology;

    move-result-object v2

    new-instance v3, Lorg/joda/time/chrono/GregorianChronology;

    invoke-static {v2, p0}, Lorg/joda/time/chrono/ZonedChronology;->S(Lkz5;Lorg/joda/time/DateTimeZone;)Lorg/joda/time/chrono/ZonedChronology;

    move-result-object p0

    invoke-direct {v3, p0, p1}, Lorg/joda/time/chrono/BasicChronology;-><init>(Lorg/joda/time/chrono/ZonedChronology;I)V

    :goto_0
    aput-object v3, v1, v0

    :cond_3
    monitor-exit v1

    return-object v3

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    return-object v3

    :catch_0
    const-string p0, "Invalid min days in first week: "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v2
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lorg/joda/time/chrono/AssembledChronology;->N()Lkz5;

    move-result-object v0

    invoke-super {p0}, Lorg/joda/time/chrono/BasicChronology;->U()I

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x2ff4958c

    const/4 p0, 0x4

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Lorg/joda/time/DateTimeZone;->a:Lorg/joda/time/DateTimeZone;

    invoke-static {v0, p0}, Lorg/joda/time/chrono/GregorianChronology;->h0(Lorg/joda/time/DateTimeZone;I)Lorg/joda/time/chrono/GregorianChronology;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lkz5;->k()Lorg/joda/time/DateTimeZone;

    move-result-object v0

    invoke-static {v0, p0}, Lorg/joda/time/chrono/GregorianChronology;->h0(Lorg/joda/time/DateTimeZone;I)Lorg/joda/time/chrono/GregorianChronology;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final G()Lkz5;
    .locals 0

    const p0, 0x54fcaed7

    shr-int/lit8 p0, p0, 0x76

    sget-object p0, Lorg/joda/time/chrono/GregorianChronology;->L0:Lorg/joda/time/chrono/GregorianChronology;

    return-object p0
.end method

.method public final H(Lorg/joda/time/DateTimeZone;)Lkz5;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {}, Lorg/joda/time/DateTimeZone;->e()Lorg/joda/time/DateTimeZone;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, Lorg/joda/time/chrono/GregorianChronology;->k()Lorg/joda/time/DateTimeZone;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x4

    invoke-static {p1, p0}, Lorg/joda/time/chrono/GregorianChronology;->h0(Lorg/joda/time/DateTimeZone;I)Lorg/joda/time/chrono/GregorianChronology;

    move-result-object p0

    return-object p0
.end method

.method public final M(Lcf2;)V
    .locals 5

    invoke-virtual {p0}, Lorg/joda/time/chrono/AssembledChronology;->N()Lkz5;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lorg/joda/time/field/MillisDurationField;->a:Lorg/joda/time/field/MillisDurationField;

    iput-object v0, p1, Lcf2;->a:Ljsd;

    sget-object v0, Lorg/joda/time/chrono/BasicChronology;->K:Lorg/joda/time/field/PreciseDurationField;

    iput-object v0, p1, Lcf2;->b:Ljsd;

    sget-object v0, Lorg/joda/time/chrono/BasicChronology;->L:Lorg/joda/time/field/PreciseDurationField;

    iput-object v0, p1, Lcf2;->c:Ljsd;

    sget-object v0, Lorg/joda/time/chrono/BasicChronology;->X:Lorg/joda/time/field/PreciseDurationField;

    iput-object v0, p1, Lcf2;->d:Ljsd;

    sget-object v0, Lorg/joda/time/chrono/BasicChronology;->Y:Lorg/joda/time/field/PreciseDurationField;

    iput-object v0, p1, Lcf2;->e:Ljsd;

    sget-object v0, Lorg/joda/time/chrono/BasicChronology;->Z:Lorg/joda/time/field/PreciseDurationField;

    iput-object v0, p1, Lcf2;->f:Ljsd;

    sget-object v0, Lorg/joda/time/chrono/BasicChronology;->v0:Lorg/joda/time/field/PreciseDurationField;

    iput-object v0, p1, Lcf2;->g:Ljsd;

    sget-object v0, Lorg/joda/time/chrono/BasicChronology;->w0:Lugv;

    iput-object v0, p1, Lcf2;->m:Lbr9;

    sget-object v0, Lorg/joda/time/chrono/BasicChronology;->x0:Lugv;

    iput-object v0, p1, Lcf2;->n:Lbr9;

    sget-object v0, Lorg/joda/time/chrono/BasicChronology;->y0:Lugv;

    iput-object v0, p1, Lcf2;->o:Lbr9;

    sget-object v0, Lorg/joda/time/chrono/BasicChronology;->z0:Lugv;

    iput-object v0, p1, Lcf2;->p:Lbr9;

    sget-object v0, Lorg/joda/time/chrono/BasicChronology;->A0:Lugv;

    iput-object v0, p1, Lcf2;->q:Lbr9;

    sget-object v0, Lorg/joda/time/chrono/BasicChronology;->B0:Lugv;

    iput-object v0, p1, Lcf2;->r:Lbr9;

    sget-object v0, Lorg/joda/time/chrono/BasicChronology;->C0:Lugv;

    iput-object v0, p1, Lcf2;->s:Lbr9;

    sget-object v0, Lorg/joda/time/chrono/BasicChronology;->D0:Lugv;

    iput-object v0, p1, Lcf2;->u:Lbr9;

    sget-object v0, Lorg/joda/time/chrono/BasicChronology;->E0:Ldm90;

    iput-object v0, p1, Lcf2;->t:Lbr9;

    sget-object v0, Lorg/joda/time/chrono/BasicChronology;->F0:Ldm90;

    iput-object v0, p1, Lcf2;->v:Lbr9;

    sget-object v0, Lorg/joda/time/chrono/BasicChronology;->G0:Lorg/joda/time/chrono/a;

    iput-object v0, p1, Lcf2;->w:Lbr9;

    new-instance v0, Lorg/joda/time/chrono/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lorg/joda/time/chrono/c;-><init>(Lorg/joda/time/chrono/GregorianChronology;I)V

    iput-object v0, p1, Lcf2;->E:Lbr9;

    new-instance v2, Lorg/joda/time/chrono/f;

    invoke-direct {v2, v0, p0}, Lorg/joda/time/chrono/f;-><init>(Lorg/joda/time/chrono/c;Lorg/joda/time/chrono/GregorianChronology;)V

    iput-object v2, p1, Lcf2;->F:Lbr9;

    new-instance v0, Lpop;

    const/16 v3, 0x63

    sget-object v4, Lorg/joda/time/DateTimeFieldType;->b:Lorg/joda/time/DateTimeFieldType;

    invoke-direct {v0, v2, v4, v3}, Lpop;-><init>(Lkx9;Lorg/joda/time/DateTimeFieldType;I)V

    new-instance v2, Lswc;

    sget-object v3, Lorg/joda/time/DateTimeFieldType;->a:Lorg/joda/time/DateTimeFieldType;

    invoke-direct {v2, v0}, Lswc;-><init>(Lbr9;)V

    iput-object v2, p1, Lcf2;->H:Lbr9;

    iget-object v0, v2, Lswc;->d:Lorg/joda/time/field/ScaledDurationField;

    iput-object v0, p1, Lcf2;->k:Ljsd;

    new-instance v0, Lyhx;

    iget-object v3, v2, Lkx9;->b:Lbr9;

    invoke-virtual {v3}, Lbr9;->g()Ljsd;

    move-result-object v3

    iget-object v4, v2, Ljm3;->a:Lorg/joda/time/DateTimeFieldType;

    invoke-direct {v0, v2, v3, v4}, Lyhx;-><init>(Lswc;Ljsd;Lorg/joda/time/DateTimeFieldType;)V

    new-instance v2, Lpop;

    sget-object v3, Lorg/joda/time/DateTimeFieldType;->d:Lorg/joda/time/DateTimeFieldType;

    invoke-direct {v2, v0, v3, v1}, Lpop;-><init>(Lkx9;Lorg/joda/time/DateTimeFieldType;I)V

    iput-object v2, p1, Lcf2;->G:Lbr9;

    new-instance v0, Lorg/joda/time/chrono/d;

    invoke-direct {v0, p0}, Lorg/joda/time/chrono/d;-><init>(Lorg/joda/time/chrono/GregorianChronology;)V

    iput-object v0, p1, Lcf2;->I:Lbr9;

    new-instance v0, Lorg/joda/time/chrono/b;

    iget-object v2, p1, Lcf2;->f:Ljsd;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v2, v3}, Lorg/joda/time/chrono/b;-><init>(Lorg/joda/time/chrono/GregorianChronology;Ljsd;I)V

    iput-object v0, p1, Lcf2;->x:Lbr9;

    new-instance v0, Lorg/joda/time/chrono/b;

    iget-object v2, p1, Lcf2;->f:Ljsd;

    const/high16 v3, 0x30c20000

    add-int/lit8 v3, v3, 0x30

    not-int v3, v3

    const/4 v3, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, v3}, Lorg/joda/time/chrono/b;-><init>(Lorg/joda/time/chrono/GregorianChronology;Ljsd;I)V

    iput-object v0, p1, Lcf2;->y:Lbr9;

    new-instance v0, Lorg/joda/time/chrono/b;

    iget-object v2, p1, Lcf2;->f:Ljsd;

    invoke-direct {v0, p0, v2, v1}, Lorg/joda/time/chrono/b;-><init>(Lorg/joda/time/chrono/GregorianChronology;Ljsd;I)V

    iput-object v0, p1, Lcf2;->z:Lbr9;

    new-instance v0, Lorg/joda/time/chrono/e;

    invoke-direct {v0, p0}, Lorg/joda/time/chrono/e;-><init>(Lorg/joda/time/chrono/GregorianChronology;)V

    iput-object v0, p1, Lcf2;->D:Lbr9;

    new-instance v0, Lorg/joda/time/chrono/c;

    invoke-direct {v0, p0, v3}, Lorg/joda/time/chrono/c;-><init>(Lorg/joda/time/chrono/GregorianChronology;I)V

    iput-object v0, p1, Lcf2;->B:Lbr9;

    new-instance v0, Lorg/joda/time/chrono/b;

    iget-object v2, p1, Lcf2;->g:Ljsd;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v2, v3}, Lorg/joda/time/chrono/b;-><init>(Lorg/joda/time/chrono/GregorianChronology;Ljsd;I)V

    iput-object v0, p1, Lcf2;->A:Lbr9;

    new-instance p0, Lyhx;

    iget-object v0, p1, Lcf2;->B:Lbr9;

    iget-object v2, p1, Lcf2;->k:Ljsd;

    sget-object v3, Lorg/joda/time/DateTimeFieldType;->i:Lorg/joda/time/DateTimeFieldType;

    invoke-direct {p0, v0, v2}, Lyhx;-><init>(Lbr9;Ljsd;)V

    new-instance v0, Lpop;

    invoke-direct {v0, p0, v3, v1}, Lpop;-><init>(Lkx9;Lorg/joda/time/DateTimeFieldType;I)V

    iput-object v0, p1, Lcf2;->C:Lbr9;

    iget-object p0, p1, Lcf2;->E:Lbr9;

    invoke-virtual {p0}, Lbr9;->g()Ljsd;

    move-result-object p0

    iput-object p0, p1, Lcf2;->j:Ljsd;

    iget-object p0, p1, Lcf2;->D:Lbr9;

    invoke-virtual {p0}, Lbr9;->g()Ljsd;

    move-result-object p0

    iput-object p0, p1, Lcf2;->i:Ljsd;

    iget-object p0, p1, Lcf2;->B:Lbr9;

    invoke-virtual {p0}, Lbr9;->g()Ljsd;

    move-result-object p0

    iput-object p0, p1, Lcf2;->h:Ljsd;

    :cond_0
    return-void
.end method

.method public final c0(I)Z
    .locals 0

    and-int/lit8 p0, p1, 0x3

    if-nez p0, :cond_1

    rem-int/lit8 p0, p1, 0x64

    if-nez p0, :cond_0

    rem-int/lit16 p1, p1, 0x190

    if-nez p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Lorg/joda/time/DateTimeZone;
    .locals 0

    invoke-virtual {p0}, Lorg/joda/time/chrono/AssembledChronology;->N()Lkz5;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkz5;->k()Lorg/joda/time/DateTimeZone;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lorg/joda/time/DateTimeZone;->a:Lorg/joda/time/DateTimeZone;

    return-object p0
.end method
