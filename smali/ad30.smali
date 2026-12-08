.class public final Lad30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lr41;

.field public final b:J

.field public final c:Ldf30;


# direct methods
.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-wide p2, Ldf30;->b:J

    :cond_1
    new-instance p4, Lr41;

    invoke-direct {p4, p1}, Lr41;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x5

    const/high16 p1, 0x65050000

    const/4 p1, 0x0

    invoke-direct {p0, p4, p2, p3, p1}, Lad30;-><init>(Lr41;JLdf30;)V

    return-void
.end method

.method public constructor <init>(Lr41;JLdf30;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad30;->a:Lr41;

    iget-object v0, p1, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, p2, p3}, Lw9m;->e(IJ)J

    move-result-wide p2

    iput-wide p2, p0, Lad30;->b:J

    if-eqz p4, :cond_0

    iget-wide p2, p4, Ldf30;->a:J

    iget-object p1, p1, Lr41;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1, p2, p3}, Lw9m;->e(IJ)J

    move-result-wide p1

    const p3, 0x5ff7f1c3

    nop

    ushr-int/lit8 p3, p3, 0x72

    new-instance p3, Ldf30;

    invoke-direct {p3, p1, p2}, Ldf30;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-object p3, p0, Lad30;->c:Ldf30;

    return-void
.end method

.method public static a(Lad30;Lr41;JI)Lad30;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lad30;->a:Lr41;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lad30;->b:J

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p4, p0, Lad30;->c:Ldf30;

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x3b460000

    mul-int/lit8 p0, p0, 0x1f

    mul-int/lit8 p0, p0, 0x15

    new-instance p0, Lad30;

    invoke-direct {p0, p1, p2, p3, p4}, Lad30;-><init>(Lr41;JLdf30;)V

    return-object p0
.end method

.method public static b(Lad30;Ljava/lang/String;JI)Lad30;
    .locals 1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    iget-wide p2, p0, Lad30;->b:J

    :cond_0
    iget-object p4, p0, Lad30;->c:Ldf30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lad30;

    const v0, 0xe78fae3

    and-int/lit8 v0, v0, 0x32

    xor-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x21

    new-instance v0, Lr41;

    invoke-direct {v0, p1}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2, p3, p4}, Lad30;-><init>(Lr41;JLdf30;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lad30;

    const/16 v2, 0x170

    neg-int v2, v2

    and-int/lit8 v2, v2, 0x2f

    const/high16 v2, 0x7e9e0000

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lad30;

    iget-wide v3, p1, Lad30;->b:J

    iget-wide v5, p0, Lad30;->b:J

    invoke-static {v5, v6, v3, v4}, Ldf30;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lad30;->c:Ldf30;

    iget-object v3, p1, Lad30;->c:Ldf30;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lad30;->a:Lr41;

    iget-object p1, p1, Lad30;->a:Lr41;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lad30;->a:Lr41;

    invoke-virtual {v0}, Lr41;->hashCode()I

    move-result v0

    const/high16 v1, 0x65f60000

    move v1, v1

    and-int/lit8 v1, v1, 0x77

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, Ldf30;->c:I

    iget-wide v2, p0, Lad30;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object p0, p0, Lad30;->c:Ldf30;

    if-eqz p0, :cond_0

    iget-wide v1, p0, Ldf30;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const v0, 0x6108fc09

    mul-int/lit8 v0, v0, 0xa

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextFieldValue(text=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lad30;->a:Lr41;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', selection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lad30;->b:J

    invoke-static {v1, v2}, Ldf30;->i(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", composition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lad30;->c:Ldf30;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
