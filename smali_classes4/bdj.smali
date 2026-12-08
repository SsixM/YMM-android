.class public final Lbdj;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(JLjava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbdj;->a:J

    iput-object p4, p0, Lbdj;->b:Ljava/lang/String;

    iput-object p3, p0, Lbdj;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lbdj;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lbdj;

    iget-wide v0, p0, Lbdj;->a:J

    iget-wide v2, p1, Lbdj;->a:J

    invoke-static {v0, v1, v2, v3}, Lyf30;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lbdj;->b:Ljava/lang/String;

    iget-object v1, p1, Lbdj;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lbdj;->c:Ljava/lang/Integer;

    iget-object p1, p1, Lbdj;->c:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x5

    sget-object v0, Lyf30;->b:[Lzf30;

    iget-wide v0, p0, Lbdj;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbdj;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lbdj;->c:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lbdj;->a:J

    invoke-static {v0, v1}, Lyf30;->d(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", displayText="

    const v2, 0x62b8be92

    and-int/lit16 v2, v2, 0x3a49

    rsub-int v2, v2, 0x3a54

    const v2, 0x5c2b7d21

    const-string v2, ", maxDisplayLines="

    const-string v3, "JoinedTextResolutionResult(fontSize="

    iget-object v4, p0, Lbdj;->b:Ljava/lang/String;

    invoke-static {v3, v0, v1, v4, v2}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Lbdj;->c:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Loql;->k(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
