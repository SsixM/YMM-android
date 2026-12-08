.class public final Lfrh;
.super Ljava/lang/Object;

# interfaces
.implements Ley3;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lerh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x34870000

    new-instance v0, Lerh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfrh;->Companion:Lerh;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const v1, 0x59a5d89e

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfrh;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    const-wide/16 p4, 0x12c

    :cond_0
    iput-wide p4, p0, Lfrh;->b:J

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    iput-object v1, p0, Lfrh;->c:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p3, p0, Lfrh;->c:Ljava/lang/String;

    return-void

    :cond_2
    sget-object p0, Ldrh;->a:Ldrh;

    invoke-virtual {p0}, Ldrh;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    nop

    rsub-int/lit8 v0, v0, 0x3f

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x55

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfrh;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfrh;

    iget-object v1, p0, Lfrh;->a:Ljava/lang/String;

    iget-object v3, p1, Lfrh;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lfrh;->b:J

    iget-wide v5, p1, Lfrh;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lfrh;->c:Ljava/lang/String;

    iget-object p1, p1, Lfrh;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lfrh;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x4db7c025    # 3.8535286E8f

    add-int/lit8 v1, v1, 0x13

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lfrh;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object p0, p0, Lfrh;->c:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "HideCutoutAction(viewId="

    const-string v1, ", animationDurationMs="

    iget-object v2, p0, Lfrh;->a:Ljava/lang/String;

    iget-wide v3, p0, Lfrh;->b:J

    invoke-static {v0, v2, v1, v3, v4}, Lcom/appsflyer/internal/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", animationType="

    const/4 v2, 0x4

    shl-int/lit8 v2, v2, 0x4b

    xor-int/lit16 v2, v2, 0x2335

    const-string v2, ")"

    iget-object p0, p0, Lfrh;->c:Ljava/lang/String;

    invoke-static {v0, v1, p0, v2}, Lzll;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
