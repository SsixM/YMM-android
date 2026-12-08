.class public final Liiy;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lhiy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lj41;

.field public final b:Lj41;

.field public final c:Lj41;

.field public final d:Lj41;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x46ee0000    # 30464.0f

    rsub-int/lit8 v0, v0, 0x59

    or-int/lit8 v0, v0, 0x13

    new-instance v0, Lhiy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liiy;->Companion:Lhiy;

    return-void
.end method

.method public synthetic constructor <init>(ILj41;Lj41;Lj41;Lj41;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/high16 v1, 0x177b0000

    rsub-int/lit8 v1, v1, 0x6a

    add-int/lit8 v1, v1, 0x45

    rsub-int/lit8 v1, v1, 0x15

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Liiy;->a:Lj41;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Liiy;->a:Lj41;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Liiy;->b:Lj41;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Liiy;->b:Lj41;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Liiy;->c:Lj41;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Liiy;->c:Lj41;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v1, p0, Liiy;->d:Lj41;

    return-void

    :cond_3
    iput-object p5, p0, Liiy;->d:Lj41;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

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
    const-class v2, Liiy;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x32bb

    or-int/lit16 v2, v2, 0x712e

    rsub-int/lit8 v2, v2, 0x6d

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Liiy;

    iget-object v1, p0, Liiy;->a:Lj41;

    iget-object v3, p1, Liiy;->a:Lj41;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Liiy;->b:Lj41;

    iget-object v3, p1, Liiy;->b:Lj41;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Liiy;->c:Lj41;

    iget-object v3, p1, Liiy;->c:Lj41;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Liiy;->d:Lj41;

    iget-object p1, p1, Liiy;->d:Lj41;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x10

    const/4 v0, 0x4

    const/4 v0, 0x0

    iget-object v1, p0, Liiy;->a:Lj41;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lj41;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Liiy;->b:Lj41;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lj41;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Liiy;->c:Lj41;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lj41;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Liiy;->d:Lj41;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lj41;->hashCode()I

    move-result v0

    :cond_3
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x453e1e07

    rsub-int v1, v1, 0x4760

    mul-int/lit8 v1, v1, 0x51

    const/16 v1, 0x1229

    const-string v1, "ScaffoldAnimations(topView="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Liiy;->a:Lj41;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Liiy;->b:Lj41;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overlayView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Liiy;->c:Lj41;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Liiy;->d:Lj41;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
