.class public final Lnq2;
.super Ln6x;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x73a73bd3

    mul-int/lit8 v0, v0, 0x3f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to detected type of block: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ln6x;-><init>(Ljava/lang/String;)V

    return-void
.end method
