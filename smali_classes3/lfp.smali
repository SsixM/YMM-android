.class public final Llfp;
.super Lsdj;


# instance fields
.field public final a:Lsdj;


# direct methods
.method public constructor <init>(Lsdj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfp;->a:Lsdj;

    return-void
.end method


# virtual methods
.method public final fromJson(Lvhj;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lvhj;->p()Luhj;

    move-result-object v0

    const/16 v1, 0x18ac

    move v1, v1

    sget-object v1, Luhj;->i:Luhj;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lvhj;->c1()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Llfp;->a:Lsdj;

    invoke-virtual {p0, p1}, Lsdj;->fromJson(Lvhj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toJson(Lrij;Ljava/lang/Object;)V
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lrij;->r()Lrij;

    return-void

    :cond_0
    iget-object p0, p0, Llfp;->a:Lsdj;

    invoke-virtual {p0, p1, p2}, Lsdj;->toJson(Lrij;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Llfp;->a:Lsdj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5f97

    add-int/lit8 p0, p0, 0x60

    rsub-int/lit8 p0, p0, 0x6b

    const p0, 0x33a0b067

    const-string p0, ".nullSafe()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
