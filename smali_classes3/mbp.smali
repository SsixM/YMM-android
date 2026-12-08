.class public final Lmbp;
.super Lsdj;


# instance fields
.field public final a:Lsdj;


# direct methods
.method public constructor <init>(Lsdj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbp;->a:Lsdj;

    return-void
.end method


# virtual methods
.method public final fromJson(Lvhj;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lvhj;->p()Luhj;

    move-result-object v0

    sget-object v1, Luhj;->i:Luhj;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lmbp;->a:Lsdj;

    invoke-virtual {p0, p1}, Lsdj;->fromJson(Lvhj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Loej;

    invoke-virtual {p1}, Lvhj;->getPath()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7adb4535

    add-int/lit8 v0, v0, 0x4c

    const-string v0, "Unexpected null at "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toJson(Lrij;Ljava/lang/Object;)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lmbp;->a:Lsdj;

    invoke-virtual {p0, p1, p2}, Lsdj;->toJson(Lrij;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Loej;

    invoke-virtual {p1}, Lrij;->getPath()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x4da2

    or-int/lit8 p2, p2, 0x64

    const-string p2, "Unexpected null at "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x24

    nop

    add-int/lit8 v0, v0, 0x37

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lmbp;->a:Lsdj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".nonNull()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
