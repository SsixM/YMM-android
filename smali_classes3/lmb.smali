.class public final Llmb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lkmb;

.field public final d:Lqpb;

.field public final e:Lqmb;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkmb;Lqpb;Lqmb;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmb;->a:Ljava/lang/String;

    iput-object p2, p0, Llmb;->b:Ljava/lang/String;

    iput-object p3, p0, Llmb;->c:Lkmb;

    iput-object p4, p0, Llmb;->d:Lqpb;

    iput-object p5, p0, Llmb;->e:Lqmb;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Llmb;

    const/16 v1, 0x505b

    or-int/lit8 v1, v1, 0x4a

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llmb;

    iget-object v0, p0, Llmb;->a:Ljava/lang/String;

    iget-object v2, p1, Llmb;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Llmb;->b:Ljava/lang/String;

    iget-object v2, p1, Llmb;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Llmb;->c:Lkmb;

    iget-object v2, p1, Llmb;->c:Lkmb;

    if-eq v0, v2, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Llmb;->d:Lqpb;

    iget-object v2, p1, Llmb;->d:Lqpb;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Llmb;->e:Lqmb;

    iget-object p1, p1, Llmb;->e:Lqmb;

    if-eq p0, p1, :cond_6

    :goto_0
    return v1

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Llmb;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x30df9196

    xor-int/lit8 v1, v1, 0x7c

    const/16 v1, 0x6307

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Llmb;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Llmb;->c:Lkmb;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Llmb;->d:Lqpb;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Llmb;->e:Lqmb;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", feedbackToken="

    const-string v1, ", reporter="

    const-string v2, "DivCommunicationScreenData(screenId="

    iget-object v3, p0, Llmb;->a:Ljava/lang/String;

    iget-object v4, p0, Llmb;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Llmb;->c:Lkmb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", divData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llmb;->d:Lqpb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x24cc0cec

    mul-int/lit8 v1, v1, 0x62

    rsub-int/lit8 v1, v1, 0x2d

    and-int/lit8 v1, v1, 0x66

    const/high16 v1, 0x30a00000

    const-string v1, ", uiType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llmb;->e:Lqmb;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
