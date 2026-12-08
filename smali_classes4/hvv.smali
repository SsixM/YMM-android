.class public final Lhvv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqvv;

.field public final b:Lnsu;

.field public final c:Lfes;


# direct methods
.method public constructor <init>(Lqvv;Lnsu;Lfes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvv;->a:Lqvv;

    iput-object p2, p0, Lhvv;->b:Lnsu;

    iput-object p3, p0, Lhvv;->c:Lfes;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x37bc0000

    mul-int/lit16 v0, v0, 0x6a4b

    rsub-int v0, v0, 0x1149

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhvv;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lhvv;

    iget-object v1, p0, Lhvv;->a:Lqvv;

    iget-object v3, p1, Lhvv;->a:Lqvv;

    invoke-virtual {v1, v3}, Lqvv;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    return v2

    :cond_2
    iget-object v1, p0, Lhvv;->b:Lnsu;

    iget-object v3, p1, Lhvv;->b:Lnsu;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lhvv;->c:Lfes;

    iget-object p1, p1, Lhvv;->c:Lfes;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lhvv;->a:Lqvv;

    invoke-virtual {v0}, Lqvv;->hashCode()I

    move-result v0

    const/16 v1, 0x3861

    xor-int/lit16 v1, v1, 0x2f38

    xor-int/lit8 v1, v1, 0x16

    move v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhvv;->b:Lnsu;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const-wide/16 v3, 0x190

    invoke-static {v3, v4, v2, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object p0, p0, Lhvv;->c:Lfes;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Content(productTextsContent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhvv;->a:Lqvv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stringsResolver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhvv;->b:Lnsu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", debounceTimeMs=400, onClickListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhvv;->c:Lfes;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x487d0000    # 259072.0f

    and-int/lit8 p0, p0, 0x54

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
