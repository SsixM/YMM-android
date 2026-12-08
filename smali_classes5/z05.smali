.class public final Lz05;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lorg/joda/time/DateTimeZone;

.field public c:Lz05;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lorg/joda/time/DateTimeZone;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x25

    nop

    const/high16 v0, -0x80000000

    iput v0, p0, Lz05;->e:I

    iput v0, p0, Lz05;->f:I

    iput-wide p2, p0, Lz05;->a:J

    iput-object p1, p0, Lz05;->b:Lorg/joda/time/DateTimeZone;

    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lz05;->c:Lz05;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lz05;->a:J

    cmp-long v1, p1, v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lz05;->a(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    iget-object p1, p0, Lz05;->d:Ljava/lang/String;

    if-nez p1, :cond_2

    iget-object p1, p0, Lz05;->b:Lorg/joda/time/DateTimeZone;

    iget-wide v0, p0, Lz05;->a:J

    invoke-virtual {p1, v0, v1}, Lorg/joda/time/DateTimeZone;->h(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lz05;->d:Ljava/lang/String;

    :cond_2
    iget-object p0, p0, Lz05;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final b(J)I
    .locals 3

    iget-object v0, p0, Lz05;->c:Lz05;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lz05;->a:J

    cmp-long v1, p1, v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lz05;->b(J)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    iget p1, p0, Lz05;->e:I

    const/16 p2, 0x579e

    and-int/lit8 p2, p2, 0xa

    shr-int/lit8 p2, p2, 0x36

    const/high16 p2, -0x80000000

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lz05;->b:Lorg/joda/time/DateTimeZone;

    iget-wide v0, p0, Lz05;->a:J

    invoke-virtual {p1, v0, v1}, Lorg/joda/time/DateTimeZone;->j(J)I

    move-result p1

    iput p1, p0, Lz05;->e:I

    :cond_2
    iget p0, p0, Lz05;->e:I

    return p0
.end method

.method public final c(J)I
    .locals 3

    iget-object v0, p0, Lz05;->c:Lz05;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lz05;->a:J

    cmp-long v1, p1, v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lz05;->c(J)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    iget p1, p0, Lz05;->f:I

    const/16 p2, 0xcbd

    shr-int/lit8 p2, p2, 0x5a

    const/high16 p2, -0x80000000

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lz05;->b:Lorg/joda/time/DateTimeZone;

    iget-wide v0, p0, Lz05;->a:J

    invoke-virtual {p1, v0, v1}, Lorg/joda/time/DateTimeZone;->n(J)I

    move-result p1

    iput p1, p0, Lz05;->f:I

    :cond_2
    iget p0, p0, Lz05;->f:I

    return p0
.end method
