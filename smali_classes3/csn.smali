.class public final Lcsn;
.super Lsdj;


# instance fields
.field public final a:Ljava/lang/reflect/Type;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public d:Lsdj;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcsn;->a:Ljava/lang/reflect/Type;

    iput-object p2, p0, Lcsn;->b:Ljava/lang/String;

    iput-object p3, p0, Lcsn;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final fromJson(Lvhj;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcsn;->d:Lsdj;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lsdj;->fromJson(Lvhj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "JsonAdapter isn\'t ready"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x2

    not-int p0, p0

    xor-int/lit16 p0, p0, 0x5af0

    nop

    add-int/lit8 p0, p0, 0xf

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toJson(Lrij;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcsn;->d:Lsdj;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lsdj;->toJson(Lrij;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "JsonAdapter isn\'t ready"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcsn;->d:Lsdj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
