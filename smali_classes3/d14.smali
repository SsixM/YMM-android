.class public final Ld14;
.super Lkoe;


# instance fields
.field public final d:Z

.field public final e:Lhr70;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLhr70;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "url"

    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "is_auth_required"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v1, p2, Lbr70;

    if-eqz v1, :cond_0

    const-string v1, "No auth provider"

    goto/16 :goto_2

    :cond_0
    instance-of v1, p2, Lwq70;

    if-eqz v1, :cond_1

    move-object v1, p2

    check-cast v1, Lwq70;

    iget-object v1, v1, Lwq70;->a:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Auth error: "

    invoke-static {v3, v1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_1
    instance-of v1, p2, Lxq70;

    if-eqz v1, :cond_2

    move-object v1, p2

    check-cast v1, Lxq70;

    iget-object v1, v1, Lxq70;->a:Ljava/lang/String;

    const-string v3, "Two live DivCustomWebView share uniqueId: "

    invoke-static {v3, v1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_2
    instance-of v1, p2, Lyq70;

    const-string v3, " errorCode="

    const-string v4, "unknown"

    if-eqz v1, :cond_4

    move-object v1, p2

    check-cast v1, Lyq70;

    iget-object v5, v1, Lyq70;->c:Ljava/lang/String;

    iget-object v6, v1, Lyq70;->b:Ljava/lang/Integer;

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v6

    :goto_0
    iget-object v1, v1, Lyq70;->a:Ljava/lang/Exception;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Navigation failed for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " error: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_4
    instance-of v1, p2, Ler70;

    if-eqz v1, :cond_5

    move-object v1, p2

    check-cast v1, Ler70;

    iget-boolean v3, v1, Ler70;->a:Z

    iget v1, v1, Ler70;->b:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Render process gone didCrash="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " priority="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_5
    instance-of v1, p2, Lcr70;

    if-eqz v1, :cond_7

    move-object v1, p2

    check-cast v1, Lcr70;

    iget-object v5, v1, Lcr70;->c:Ljava/lang/String;

    iget-object v6, v1, Lcr70;->b:Ljava/lang/Integer;

    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    move-object v4, v6

    :goto_1
    iget-object v1, v1, Lcr70;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Non-main-frame error for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " description="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    instance-of v1, p2, Ldr70;

    if-eqz v1, :cond_8

    move-object v1, p2

    check-cast v1, Ldr70;

    iget v3, v1, Ldr70;->b:I

    iget-object v4, v1, Ldr70;->a:Ljava/lang/String;

    iget-object v1, v1, Ldr70;->c:Ljava/lang/String;

    const-string v5, " reason="

    const-string v6, " url="

    const-string v7, "Non-main-frame HTTP error status="

    invoke-static {v3, v7, v5, v4, v6}, Lgjy;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    instance-of v1, p2, Lar70;

    if-eqz v1, :cond_9

    move-object v1, p2

    check-cast v1, Lar70;

    iget-object v3, v1, Lar70;->b:Ljava/lang/String;

    iget-object v4, v1, Lar70;->c:Ljava/lang/String;

    iget v1, v1, Lar70;->a:I

    const/4 v5, 0x5

    nop

    add-int/lit16 v5, v5, 0x37c

    const-string v5, " source="

    const-string v6, " line="

    const-string v7, "JavaScript error: "

    invoke-static {v7, v3, v5, v4, v6}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_9
    instance-of v1, p2, Lzq70;

    if-eqz v1, :cond_a

    move-object v1, p2

    check-cast v1, Lzq70;

    iget-object v1, v1, Lzq70;->a:Ljava/lang/String;

    const-string v3, "Error: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance v3, Lkotlin/Pair;

    const-string v4, "error"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "bdui_webview_error"

    invoke-direct {p0, v2, v1, v0}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    iput-boolean p1, p0, Ld14;->d:Z

    iput-object p2, p0, Ld14;->e:Lhr70;

    iput-object p3, p0, Ld14;->f:Ljava/lang/String;

    return-void

    :cond_a
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld14;

    const/4 v2, 0x3

    or-int/lit16 v2, v2, 0x3656

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ld14;

    iget-boolean v1, p0, Ld14;->d:Z

    iget-boolean v3, p1, Ld14;->d:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ld14;->e:Lhr70;

    iget-object v3, p1, Ld14;->e:Lhr70;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Ld14;->f:Ljava/lang/String;

    iget-object p1, p1, Ld14;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Ld14;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld14;->e:Lhr70;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ld14;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WebViewError(authRequired="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Ld14;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld14;->e:Lhr70;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x230b670d

    and-int/lit8 v1, v1, 0x29

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x7b

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Ld14;->f:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
