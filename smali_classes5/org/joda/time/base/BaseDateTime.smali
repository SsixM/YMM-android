.class public abstract Lorg/joda/time/base/BaseDateTime;
.super Lk6;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x61eb0a2d15dL


# instance fields
.field private volatile iChronology:Lkz5;

.field private volatile iMillis:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const v0, 0x421d3e82

    sget-object v0, Lvr9;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lorg/joda/time/chrono/ISOChronology;->Q()Lorg/joda/time/chrono/ISOChronology;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lorg/joda/time/base/BaseDateTime;-><init>(JLorg/joda/time/chrono/ISOChronology;)V

    return-void
.end method

.method public constructor <init>(JLorg/joda/time/chrono/ISOChronology;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x5

    xor-int/lit16 v0, v0, 0x1403

    sget-object v0, Lvr9;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lorg/joda/time/base/BaseDateTime;->iChronology:Lkz5;

    iput-wide p1, p0, Lorg/joda/time/base/BaseDateTime;->iMillis:J

    iget-wide p1, p0, Lorg/joda/time/base/BaseDateTime;->iMillis:J

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lorg/joda/time/base/BaseDateTime;->iMillis:J

    const-wide v0, 0x7fffffffffffffffL

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/joda/time/base/BaseDateTime;->iChronology:Lkz5;

    invoke-virtual {p1}, Lkz5;->G()Lkz5;

    move-result-object p1

    iput-object p1, p0, Lorg/joda/time/base/BaseDateTime;->iChronology:Lkz5;

    return-void
.end method


# virtual methods
.method public final a()Lkz5;
    .locals 0

    iget-object p0, p0, Lorg/joda/time/base/BaseDateTime;->iChronology:Lkz5;

    return-object p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lorg/joda/time/base/BaseDateTime;->iMillis:J

    return-wide v0
.end method

.method public c(J)V
    .locals 0

    iput-wide p1, p0, Lorg/joda/time/base/BaseDateTime;->iMillis:J

    return-void
.end method
