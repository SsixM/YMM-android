.class public final Lnrz;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lnrz;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x5aa1

    new-instance v0, Lnrz;

    invoke-direct {v0}, Lnrz;-><init>()V

    sput-object v0, Lnrz;->d:Lnrz;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 8

    const-wide v0, 0xff000000L

    invoke-static {v0, v1}, Lsg00;->d(J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const/16 v7, 0x7b08

    rsub-int v7, v7, 0x70d2

    mul-int/lit8 v7, v7, 0xc

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lnrz;-><init>(JJF)V

    return-void
.end method

.method public constructor <init>(JJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnrz;->a:J

    iput-wide p3, p0, Lnrz;->b:J

    iput p5, p0, Lnrz;->c:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lnrz;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lnrz;

    iget-wide v0, p1, Lnrz;->a:J

    iget-wide v2, p0, Lnrz;->a:J

    invoke-static {v2, v3, v0, v1}, Lqr6;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v0, p0, Lnrz;->b:J

    iget-wide v2, p1, Lnrz;->b:J

    invoke-static {v0, v1, v2, v3}, Loop;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget p0, p0, Lnrz;->c:F

    iget p1, p1, Lnrz;->c:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Lqr6;->o:I

    sget-object v0, Lyt40;->b:Lxt40;

    iget-wide v0, p0, Lnrz;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const v1, 0x727b800b

    move v1, v1

    const/4 v1, 0x5

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lnrz;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget p0, p0, Lnrz;->c:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1d60

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Shadow(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lnrz;->a:J

    const-string v3, ", offset="

    invoke-static {v1, v2, v3, v0}, Loql;->q(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, Lnrz;->b:J

    invoke-static {v1, v2}, Loop;->k(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blurRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnrz;->c:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lmzp;->q(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
