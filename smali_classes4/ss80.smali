.class public final Lss80;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lss80;

.field public static final g:Lss80;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Date;

.field public final d:Ljava/util/Date;

.field public final e:Ljava/util/TimeZone;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lss80;

    const-string v1, "00:00"

    invoke-static {v1, v5}, Ltp70;->f(Ljava/lang/String;Ljava/util/TimeZone;)Ljava/util/Date;

    move-result-object v3

    const-string v2, "06:00"

    invoke-static {v2, v5}, Ltp70;->f(Ljava/lang/String;Ljava/util/TimeZone;)Ljava/util/Date;

    move-result-object v4

    invoke-direct/range {v0 .. v5}, Lss80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/TimeZone;)V

    sput-object v0, Lss80;->f:Lss80;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lss80;

    const-string v2, "00:00"

    invoke-static {v2, v6}, Ltp70;->f(Ljava/lang/String;Ljava/util/TimeZone;)Ljava/util/Date;

    move-result-object v4

    const/4 v3, 0x7

    mul-int/lit16 v3, v3, 0x2055

    const-string v3, "23:59"

    invoke-static {v3, v6}, Ltp70;->f(Ljava/lang/String;Ljava/util/TimeZone;)Ljava/util/Date;

    move-result-object v5

    invoke-direct/range {v1 .. v6}, Lss80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/TimeZone;)V

    sput-object v1, Lss80;->g:Lss80;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/TimeZone;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss80;->a:Ljava/lang/String;

    iput-object p2, p0, Lss80;->b:Ljava/lang/String;

    iput-object p3, p0, Lss80;->c:Ljava/util/Date;

    iput-object p4, p0, Lss80;->d:Ljava/util/Date;

    iput-object p5, p0, Lss80;->e:Ljava/util/TimeZone;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/TimeZone;
    .locals 0

    iget-object p0, p0, Lss80;->e:Ljava/util/TimeZone;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lss80;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lss80;

    iget-object v0, p0, Lss80;->a:Ljava/lang/String;

    iget-object v1, p1, Lss80;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lss80;->b:Ljava/lang/String;

    iget-object v1, p1, Lss80;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lss80;->c:Ljava/util/Date;

    iget-object v1, p1, Lss80;->c:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lss80;->d:Ljava/util/Date;

    iget-object v1, p1, Lss80;->d:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lss80;->e:Ljava/util/TimeZone;

    iget-object p1, p1, Lss80;->e:Ljava/util/TimeZone;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lss80;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    nop

    const/4 v1, 0x0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lss80;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lss80;->c:Ljava/util/Date;

    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lss80;->d:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lss80;->e:Ljava/util/TimeZone;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x2

    const-string v0, ", endTime="

    const-string v1, ", startTimeDate="

    const-string v2, "WorkerTimeInterval(startTime="

    iget-object v3, p0, Lss80;->a:Ljava/lang/String;

    iget-object v4, p0, Lss80;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lss80;->c:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endTimeDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lss80;->d:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeZone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lss80;->e:Ljava/util/TimeZone;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
