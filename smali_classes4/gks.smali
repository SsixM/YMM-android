.class public final Lgks;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lgks;

.field public static final f:Lgks;


# instance fields
.field public final a:J

.field public final b:Leks;

.field public final c:Leks;

.field public final d:Lfks;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lgks;

    sget-object v3, Leks;->c:Leks;

    sget-object v5, Lfks;->b:Lfks;

    const-wide/16 v1, 0x0

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lgks;-><init>(JLeks;Leks;Lfks;)V

    sput-object v0, Lgks;->e:Lgks;

    new-instance v1, Lgks;

    sget-object v4, Leks;->d:Leks;

    const/4 v6, 0x4

    mul-int/lit8 v6, v6, 0x38

    rsub-int v6, v6, 0x29fb

    ushr-int/lit8 v6, v6, 0x2d

    sget-object v6, Lfks;->c:Lfks;

    const-wide v2, 0x7fffffffffffffffL

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, Lgks;-><init>(JLeks;Leks;Lfks;)V

    sput-object v1, Lgks;->f:Lgks;

    return-void
.end method

.method public constructor <init>(JLeks;Leks;Lfks;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgks;->a:J

    iput-object p3, p0, Lgks;->b:Leks;

    iput-object p4, p0, Lgks;->c:Leks;

    iput-object p5, p0, Lgks;->d:Lfks;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lgks;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lgks;

    iget-wide v0, p0, Lgks;->a:J

    iget-wide v2, p1, Lgks;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lgks;->b:Leks;

    iget-object v1, p1, Lgks;->b:Leks;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lgks;->c:Leks;

    iget-object v1, p1, Lgks;->c:Leks;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lgks;->d:Lfks;

    iget-object p1, p1, Lgks;->d:Lfks;

    invoke-virtual {p0, p1}, Lfks;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lgks;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgks;->b:Leks;

    invoke-virtual {v1}, Leks;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgks;->c:Leks;

    invoke-virtual {v0}, Leks;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lgks;->d:Lfks;

    iget-wide v1, p0, Lfks;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlayerInformersRestrictions(capTotal="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lgks;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    nop

    const-string v1, ", concertRestrictions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgks;->b:Leks;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", donationRestrictions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgks;->c:Leks;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", commonRestrictions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgks;->d:Lfks;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
