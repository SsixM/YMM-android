.class public final Lt710;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ls710;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Lq3k;


# instance fields
.field public final a:Lcf;

.field public final b:Lcf;

.field public final c:Lcf;

.field public final d:Lcf;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ls710;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt710;->Companion:Ls710;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Leh00;

    const/high16 v2, 0x4a600000    # 3670016.0f

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Leh00;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Leh00;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Leh00;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v2

    new-instance v3, Lq710;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lq710;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    new-instance v5, Lq710;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lq710;-><init>(I)V

    invoke-static {v0, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v5, 0x4

    new-array v5, v5, [Lq3k;

    aput-object v1, v5, v4

    aput-object v2, v5, v6

    const/4 v1, 0x2

    aput-object v3, v5, v1

    const/4 v1, 0x3

    aput-object v0, v5, v1

    sput-object v5, Lt710;->e:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILcf;Lcf;Lcf;Lcf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const v1, 0x25d860a1

    xor-int/lit8 v1, v1, 0x1f

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lt710;->a:Lcf;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lt710;->a:Lcf;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lt710;->b:Lcf;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lt710;->b:Lcf;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lt710;->c:Lcf;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lt710;->c:Lcf;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v1, p0, Lt710;->d:Lcf;

    return-void

    :cond_3
    iput-object p5, p0, Lt710;->d:Lcf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x12a6f255

    add-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0x62

    or-int/lit16 v0, v0, 0x21d7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lt710;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lt710;

    iget-object v1, p0, Lt710;->a:Lcf;

    iget-object v3, p1, Lt710;->a:Lcf;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lt710;->b:Lcf;

    iget-object v3, p1, Lt710;->b:Lcf;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lt710;->c:Lcf;

    iget-object v3, p1, Lt710;->c:Lcf;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lt710;->d:Lcf;

    iget-object p1, p1, Lt710;->d:Lcf;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const v0, 0x404191c4

    mul-int/lit16 v0, v0, 0x9f0

    const/4 v0, 0x3

    const/4 v0, 0x0

    iget-object v1, p0, Lt710;->a:Lcf;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lt710;->b:Lcf;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lt710;->c:Lcf;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lt710;->d:Lcf;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_3
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SnappingCallbacks(onStarted="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt710;->a:Lcf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onCancelled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt710;->b:Lcf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onCompleted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt710;->c:Lcf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    mul-int/lit16 v1, v1, 0x62c3

    const-string v1, ", onMovedAway="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt710;->d:Lcf;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
