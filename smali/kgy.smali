.class public Lkgy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public a:Lggy;

.field public b:Lggy;

.field public final c:Ljava/util/WeakHashMap;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lkgy;->c:Ljava/util/WeakHashMap;

    const v0, 0x248eef68

    const/4 v0, 0x0

    iput v0, p0, Lkgy;->d:I

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Lggy;
    .locals 1

    iget-object p0, p0, Lkgy;->a:Lggy;

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, Lggy;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lggy;->c:Lggy;

    goto :goto_0

    :cond_1
    :goto_1
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const v0, 0x6f6bc99a

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkgy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkgy;

    iget v1, p0, Lkgy;->d:I

    iget v3, p1, Lkgy;->d:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lkgy;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p1}, Lkgy;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    move-object v1, p0

    check-cast v1, Ligy;

    invoke-virtual {v1}, Ligy;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v3, p1

    check-cast v3, Ligy;

    invoke-virtual {v3}, Ligy;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Ligy;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v3}, Ligy;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    if-nez v3, :cond_5

    :cond_4
    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_5
    return v2

    :cond_6
    invoke-virtual {v1}, Ligy;->hasNext()Z

    move-result p0

    if-nez p0, :cond_7

    check-cast p1, Ligy;

    invoke-virtual {p1}, Ligy;->hasNext()Z

    move-result p0

    if-nez p0, :cond_7

    return v0

    :cond_7
    return v2
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lkgy;->c(Ljava/lang/Object;)Lggy;

    move-result-object p1

    const/4 v0, 0x6

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x3e

    move v0, v0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, Lkgy;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lkgy;->d:I

    iget-object v1, p0, Lkgy;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljgy;

    invoke-virtual {v2, p1}, Ljgy;->a(Lggy;)V

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lggy;->d:Lggy;

    iget-object v2, p1, Lggy;->c:Lggy;

    if-eqz v1, :cond_2

    iput-object v2, v1, Lggy;->c:Lggy;

    goto :goto_1

    :cond_2
    iput-object v2, p0, Lkgy;->a:Lggy;

    :goto_1
    iget-object v2, p1, Lggy;->c:Lggy;

    if-eqz v2, :cond_3

    iput-object v1, v2, Lggy;->d:Lggy;

    goto :goto_2

    :cond_3
    iput-object v1, p0, Lkgy;->b:Lggy;

    :goto_2
    iput-object v0, p1, Lggy;->c:Lggy;

    iput-object v0, p1, Lggy;->d:Lggy;

    iget-object p0, p1, Lggy;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Lkgy;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    or-int/lit16 v0, v0, 0x48d0

    add-int/lit16 v0, v0, 0x72f0

    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_0
    move-object v1, p0

    check-cast v1, Ligy;

    invoke-virtual {v1}, Ligy;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ligy;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Legy;

    iget-object v1, p0, Lkgy;->a:Lggy;

    iget-object v2, p0, Lkgy;->b:Lggy;

    invoke-direct {v0, v1, v2}, Legy;-><init>(Lggy;Lggy;)V

    iget-object p0, p0, Lkgy;->c:Ljava/util/WeakHashMap;

    const v1, 0x1aa7873d

    and-int/lit16 v1, v1, 0x5e81

    shr-int/lit8 v1, v1, 0x54

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/high16 v0, 0x7d840000

    xor-int/lit8 v0, v0, 0x50

    mul-int/lit8 v0, v0, 0x71

    mul-int/lit16 v0, v0, 0x165

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkgy;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    move-object v1, p0

    check-cast v1, Ligy;

    invoke-virtual {v1}, Ligy;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ligy;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ligy;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
