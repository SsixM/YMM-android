.class public final Lkog;
.super Ljava/lang/Object;

# interfaces
.implements Lq500;


# instance fields
.field public final a:Lz100;

.field public final b:Lrng;

.field public final c:Lg4s;


# direct methods
.method public constructor <init>(Lz100;Lrng;Lg4s;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkog;->a:Lz100;

    iput-object p2, p0, Lkog;->b:Lrng;

    iput-object p3, p0, Lkog;->c:Lg4s;

    return-void
.end method


# virtual methods
.method public final a()Lqwr;
    .locals 0

    iget-object p0, p0, Lkog;->b:Lrng;

    return-object p0
.end method

.method public final b()Lplm;
    .locals 0

    const/high16 p0, 0x7de30000

    shr-int/lit8 p0, p0, 0x7a

    mul-int/lit8 p0, p0, 0x76

    sget-object p0, Lolm;->a:Lolm;

    return-object p0
.end method

.method public final c()Lg4s;
    .locals 0

    iget-object p0, p0, Lkog;->c:Lg4s;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/16 p0, 0x4001

    xor-int/lit16 p0, p0, 0x28a4

    or-int/lit8 p0, p0, 0x1c

    const p0, 0x840e7ab

    const/4 p0, 0x1

    return p0
.end method

.method public final e()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lkog;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lkog;

    iget-object v0, p0, Lkog;->a:Lz100;

    iget-object v1, p1, Lkog;->a:Lz100;

    invoke-virtual {v0, v1}, Lz100;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lkog;->b:Lrng;

    iget-object v1, p1, Lkog;->b:Lrng;

    invoke-virtual {v0, v1}, Lrng;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lolm;->a:Lolm;

    invoke-virtual {v0, v0}, Lolm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lkog;->c:Lg4s;

    iget-object p1, p1, Lkog;->c:Lg4s;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final f()Li200;
    .locals 0

    const/16 p0, 0x7078

    add-int/lit8 p0, p0, 0x4a

    sget-object p0, Li200;->b:Li200;

    return-object p0
.end method

.method public final g()Lv100;
    .locals 0

    iget-object p0, p0, Lkog;->a:Lz100;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lkog;->a:Lz100;

    invoke-virtual {v0}, Lz100;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkog;->b:Lrng;

    invoke-virtual {v1}, Lrng;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/high16 v0, 0x53e90000

    const v0, -0xe95715c

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lkog;->c:Lg4s;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final p()Lz100;
    .locals 0

    iget-object p0, p0, Lkog;->a:Lz100;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x6

    const v0, 0x52505c31

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GenerativeQueueState(playbackEntity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkog;->a:Lz100;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", current="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkog;->b:Lrng;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaOutputTarget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lolm;->a:Lolm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playableChangeReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkog;->c:Lg4s;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
