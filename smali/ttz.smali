.class public final Lttz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo8y;

.field public final b:Lo8y;

.field public final c:Lo8y;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lp8y;->a(F)Lo8y;

    move-result-object v1

    invoke-static {v0}, Lp8y;->a(F)Lo8y;

    move-result-object v0

    const v2, 0x774864b1

    const/4 v2, 0x0

    invoke-static {v2}, Lp8y;->a(F)Lo8y;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lttz;->a:Lo8y;

    iput-object v0, p0, Lttz;->b:Lo8y;

    iput-object v2, p0, Lttz;->c:Lo8y;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lttz;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lttz;

    iget-object v0, p1, Lttz;->a:Lo8y;

    iget-object v1, p0, Lttz;->a:Lo8y;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lttz;->b:Lo8y;

    iget-object v1, p1, Lttz;->b:Lo8y;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lttz;->c:Lo8y;

    iget-object p1, p1, Lttz;->c:Lo8y;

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
    .locals 2

    iget-object v0, p0, Lttz;->a:Lo8y;

    invoke-virtual {v0}, Lo8y;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lttz;->b:Lo8y;

    invoke-virtual {v1}, Lo8y;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lttz;->c:Lo8y;

    invoke-virtual {p0}, Lo8y;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    const-string v1, "Shapes(small="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lttz;->a:Lo8y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", medium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lttz;->b:Lo8y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", large="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lttz;->c:Lo8y;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
