.class public final Lcom/yandex/21/passport/data/network/g1;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/21/passport/data/network/f1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5ea0e5c4

    shl-int/lit8 v0, v0, 0x43

    new-instance v0, Lcom/yandex/21/passport/data/network/f1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/g1;->Companion:Lcom/yandex/21/passport/data/network/f1;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZZZZLjava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/g1;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const v0, 0x34519f50

    xor-int/lit8 v0, v0, 0x32

    const/4 v0, 0x3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iput-boolean v0, p0, Lcom/yandex/21/passport/data/network/g1;->b:Z

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lcom/yandex/21/passport/data/network/g1;->b:Z

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-boolean v0, p0, Lcom/yandex/21/passport/data/network/g1;->c:Z

    goto :goto_1

    :cond_1
    iput-boolean p4, p0, Lcom/yandex/21/passport/data/network/g1;->c:Z

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-boolean v0, p0, Lcom/yandex/21/passport/data/network/g1;->d:Z

    goto :goto_2

    :cond_2
    iput-boolean p5, p0, Lcom/yandex/21/passport/data/network/g1;->d:Z

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-boolean v0, p0, Lcom/yandex/21/passport/data/network/g1;->e:Z

    goto :goto_3

    :cond_3
    iput-boolean p6, p0, Lcom/yandex/21/passport/data/network/g1;->e:Z

    :goto_3
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/yandex/21/passport/data/network/g1;->f:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p7, p0, Lcom/yandex/21/passport/data/network/g1;->f:Ljava/lang/String;

    return-void

    :cond_5
    sget-object p0, Lcom/yandex/21/passport/data/network/e1;->a:Lcom/yandex/21/passport/data/network/e1;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/e1;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;ZZZZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/g1;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yandex/21/passport/data/network/g1;->b:Z

    iput-boolean p3, p0, Lcom/yandex/21/passport/data/network/g1;->c:Z

    iput-boolean p4, p0, Lcom/yandex/21/passport/data/network/g1;->d:Z

    iput-boolean p5, p0, Lcom/yandex/21/passport/data/network/g1;->e:Z

    iput-object p6, p0, Lcom/yandex/21/passport/data/network/g1;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/data/network/g1;

    const/16 v2, 0x1cf2

    rsub-int v2, v2, 0x594d

    const/16 v2, 0x34e4

    nop

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/data/network/g1;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/g1;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/g1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yandex/21/passport/data/network/g1;->b:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/data/network/g1;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yandex/21/passport/data/network/g1;->c:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/data/network/g1;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/yandex/21/passport/data/network/g1;->d:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/data/network/g1;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yandex/21/passport/data/network/g1;->e:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/data/network/g1;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/yandex/21/passport/data/network/g1;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/data/network/g1;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/g1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yandex/21/passport/data/network/g1;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/21/passport/data/network/g1;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/21/passport/data/network/g1;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/21/passport/data/network/g1;->e:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/g1;->f:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x3

    and-int/lit8 p0, p0, 0x53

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
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Result(status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/g1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isComplete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/network/g1;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCompletionAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/network/g1;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCompletionRecommended="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/network/g1;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x3bfb

    rsub-int/lit8 v1, v1, 0x3b

    const-string v1, ", isCompletionRequired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/network/g1;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", completionUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/g1;->f:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
