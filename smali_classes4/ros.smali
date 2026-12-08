.class public final Lros;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lros;


# instance fields
.field public final a:Lqwr;

.field public final b:Ljava/lang/String;

.field public final c:Llte;

.field public final d:Lkte;

.field public final e:Ltte;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v3, Llte;->g:Llte;

    const/high16 v4, 0x46940000    # 18944.0f

    sget-object v4, Lkte;->b:Lkte;

    sget-object v5, Ltte;->b:Ltte;

    new-instance v0, Lros;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct/range {v0 .. v5}, Lros;-><init>(Lqwr;Ljava/lang/String;Llte;Lkte;Ltte;)V

    sput-object v0, Lros;->f:Lros;

    return-void
.end method

.method public constructor <init>(Lqwr;Ljava/lang/String;Llte;Lkte;Ltte;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lros;->a:Lqwr;

    iput-object p2, p0, Lros;->b:Ljava/lang/String;

    iput-object p3, p0, Lros;->c:Llte;

    iput-object p4, p0, Lros;->d:Lkte;

    iput-object p5, p0, Lros;->e:Ltte;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lros;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lkte;
    .locals 0

    iget-object p0, p0, Lros;->d:Lkte;

    return-object p0
.end method

.method public final c()Llte;
    .locals 0

    iget-object p0, p0, Lros;->c:Llte;

    return-object p0
.end method

.method public final d()Ltte;
    .locals 0

    iget-object p0, p0, Lros;->e:Ltte;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lros;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lros;

    iget-object v0, p0, Lros;->a:Lqwr;

    iget-object v1, p1, Lros;->a:Lqwr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lros;->b:Ljava/lang/String;

    iget-object v1, p1, Lros;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lros;->c:Llte;

    iget-object v1, p1, Lros;->c:Llte;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lros;->d:Lkte;

    iget-object v1, p1, Lros;->d:Lkte;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lros;->e:Ltte;

    iget-object p1, p1, Lros;->e:Ltte;

    if-eq p0, p1, :cond_6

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

    iget-object v0, p0, Lros;->a:Lqwr;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    rsub-int v0, v0, 0x6ec5

    add-int/lit8 v0, v0, 0x79

    neg-int v0, v0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lros;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lros;->c:Llte;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lros;->d:Lkte;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lros;->e:Ltte;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x5310

    ushr-int/lit8 v1, v1, 0x25

    or-int/lit8 v1, v1, 0xa

    const-string v1, "PlayerScreenAnalyticsQueueState(playable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lros;->a:Lqwr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mainObjectId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lros;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", queueType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lros;->c:Llte;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", queueSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lros;->d:Lkte;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetDevice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lros;->e:Ltte;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
