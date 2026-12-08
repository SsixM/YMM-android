.class public final Lms30;
.super Lkoe;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "description"

    const-string v1, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0433\u0435\u043d\u0435\u0440\u0430\u0446\u0438\u0438 \u0442\u043e\u043a\u0435\u043d\u0430"

    invoke-static {v0, v1}, Lz810;->h(Ljava/lang/String;Ljava/lang/String;)Ls3m;

    move-result-object v0

    if-eqz p2, :cond_0

    const-string v1, "error_message"

    invoke-virtual {v0, v1, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_0
    const-string v1, "error_type"

    invoke-virtual {v0, v1, p3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v3, "uid"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object v0

    const v1, 0x384d4678

    and-int/lit8 v1, v1, 0x7

    add-int/lit8 v1, v1, 0x56

    add-int/lit8 v1, v1, 0x78

    const/4 v1, 0x0

    const-string v2, "token_generation_error"

    invoke-direct {p0, v2, v1, v0}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    iput-object p2, p0, Lms30;->d:Ljava/lang/String;

    iput-object p3, p0, Lms30;->e:Ljava/lang/String;

    iput-object p1, p0, Lms30;->f:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x64e1

    neg-int v0, v0

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lms30;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lms30;

    iget-object v1, p0, Lms30;->d:Ljava/lang/String;

    iget-object v3, p1, Lms30;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lms30;->e:Ljava/lang/String;

    iget-object v3, p1, Lms30;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lms30;->f:Ljava/lang/Long;

    iget-object p1, p1, Lms30;->f:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/high16 v0, 0x65f40000

    rsub-int v0, v0, 0x29da

    rsub-int v0, v0, 0xe0f

    neg-int v0, v0

    const/4 v0, 0x0

    iget-object v1, p0, Lms30;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lms30;->e:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lz810;->f(IILjava/lang/String;)I

    move-result v1

    iget-object p0, p0, Lms30;->f:Ljava/lang/Long;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", errorType="

    const-string v1, ", uid="

    const/16 v2, 0x236

    or-int/lit8 v2, v2, 0x27

    ushr-int/lit8 v2, v2, 0x55

    const-string v2, "TokenGenerationError(errorMessage="

    iget-object v3, p0, Lms30;->d:Ljava/lang/String;

    iget-object v4, p0, Lms30;->e:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lms30;->f:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
