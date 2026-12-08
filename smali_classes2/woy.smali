.class public final Lwoy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lj9z;

.field public final b:I

.field public final c:Lwri;

.field public final d:Lw4p;


# direct methods
.method public constructor <init>(Lj9z;ILwri;Lw4p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoy;->a:Lj9z;

    iput p2, p0, Lwoy;->b:I

    iput-object p3, p0, Lwoy;->c:Lwri;

    iput-object p4, p0, Lwoy;->d:Lw4p;

    return-void
.end method


# virtual methods
.method public final a()Lb0k;
    .locals 0

    iget-object p0, p0, Lwoy;->d:Lw4p;

    return-object p0
.end method

.method public final b()Lj9z;
    .locals 0

    iget-object p0, p0, Lwoy;->a:Lj9z;

    return-object p0
.end method

.method public final c()Lwri;
    .locals 0

    iget-object p0, p0, Lwoy;->c:Lwri;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ScrollCaptureCandidate(node="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwoy;->a:Lj9z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", depth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwoy;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", viewportBoundsInWindow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwoy;->c:Lwri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x586a710e

    xor-int/lit8 v1, v1, 0x50

    move v1, v1

    not-int v1, v1

    const-string v1, ", coordinates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwoy;->d:Lw4p;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
