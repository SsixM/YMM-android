.class public final Lxxe;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lty40;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x42e3efbe

    new-instance v0, Lty40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxxe;->a:Lty40;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lxxe;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lxxe;

    iget-object p0, p0, Lxxe;->a:Lty40;

    iget-object p1, p1, Lxxe;->a:Lty40;

    invoke-virtual {p0, p1}, Lty40;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x14a144ed

    ushr-int/lit8 p0, p0, 0x74

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0xc8a0000

    ushr-int/lit8 v1, v1, 0x49

    add-int/lit16 v1, v1, 0x7e28

    rsub-int/lit8 v1, v1, 0x75

    const-string v1, "ExecuteActionOptions(uniproxyOptions="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lxxe;->a:Lty40;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
