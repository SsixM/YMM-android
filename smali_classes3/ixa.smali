.class public final Lixa;
.super Ljava/lang/Object;

# interfaces
.implements Lkxa;


# instance fields
.field public final a:Lhxa;


# direct methods
.method public constructor <init>(Lhxa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixa;->a:Lhxa;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lixa;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lixa;

    iget-object p0, p0, Lixa;->a:Lhxa;

    iget-object p1, p1, Lixa;->a:Lhxa;

    invoke-virtual {p0, p1}, Lhxa;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lixa;->a:Lhxa;

    invoke-virtual {p0}, Lhxa;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x4a791872    # 4081180.5f

    neg-int v0, v0

    const v0, 0x5d316490

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Content(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lixa;->a:Lhxa;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
