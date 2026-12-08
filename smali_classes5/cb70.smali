.class public final Lcb70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxr2;

.field public final b:Landroid/net/Uri;

.field public final c:Lxr2;

.field public final d:Landroid/net/Uri;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Lxr2;Landroid/net/Uri;Lxr2;Landroid/net/Uri;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb70;->a:Lxr2;

    iput-object p2, p0, Lcb70;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcb70;->c:Lxr2;

    iput-object p4, p0, Lcb70;->d:Landroid/net/Uri;

    iput-boolean p5, p0, Lcb70;->e:Z

    iput-boolean p6, p0, Lcb70;->f:Z

    return-void
.end method

.method public static a(Lcb70;Lxr2;Landroid/net/Uri;Lxr2;Landroid/net/Uri;ZZI)Lcb70;
    .locals 7

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcb70;->a:Lxr2;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcb70;->b:Landroid/net/Uri;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcb70;->c:Lxr2;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lcb70;->d:Landroid/net/Uri;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget-boolean p5, p0, Lcb70;->e:Z

    :cond_4
    move v5, p5

    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    iget-boolean p6, p0, Lcb70;->f:Z

    :cond_5
    move v6, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x7745

    const/4 v0, 0x2

    new-instance v0, Lcb70;

    invoke-direct/range {v0 .. v6}, Lcb70;-><init>(Lxr2;Landroid/net/Uri;Lxr2;Landroid/net/Uri;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 5

    iget-object v0, p0, Lcb70;->a:Lxr2;

    iget-object v1, p0, Lcb70;->c:Lxr2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    const/4 v0, 0x1

    iget-object v2, p0, Lcb70;->b:Landroid/net/Uri;

    iget-object v3, p0, Lcb70;->d:Landroid/net/Uri;

    if-nez v2, :cond_1

    if-nez v3, :cond_0

    move v2, v0

    goto :goto_1

    :cond_0
    :goto_0
    move v2, v1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v4, Lmj70;->b:Ljava/util/Set;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcb70;->e:Z

    if-nez v2, :cond_3

    iget-boolean p0, p0, Lcb70;->f:Z

    if-nez p0, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final c()Ljava/util/Map;
    .locals 6

    iget-object v0, p0, Lcb70;->a:Lxr2;

    invoke-static {v0}, Ll5f;->w(Lxr2;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2ea0

    mul-int/lit8 v1, v1, 0x53

    ushr-int/lit8 v1, v1, 0x53

    or-int/lit8 v1, v1, 0x11

    new-instance v1, Lkotlin/Pair;

    const-string v2, "from"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcb70;->c:Lxr2;

    invoke-static {v0}, Ll5f;->w(Lxr2;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "to"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v3, p0, Lcb70;->b:Landroid/net/Uri;

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "from_url"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lcb70;->d:Landroid/net/Uri;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v5, "to_url"

    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcb70;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v5, "pending_logout"

    invoke-direct {v0, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v4, v3, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcb70;

    const/high16 v2, 0x1f8e0000

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcb70;

    iget-object v1, p0, Lcb70;->a:Lxr2;

    iget-object v3, p1, Lcb70;->a:Lxr2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p1, Lcb70;->b:Landroid/net/Uri;

    iget-object v3, p0, Lcb70;->b:Landroid/net/Uri;

    if-nez v3, :cond_4

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    sget-object v4, Lmj70;->b:Ljava/util/Set;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcb70;->c:Lxr2;

    iget-object v3, p1, Lcb70;->c:Lxr2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p1, Lcb70;->d:Landroid/net/Uri;

    iget-object v3, p0, Lcb70;->d:Landroid/net/Uri;

    if-nez v3, :cond_9

    if-nez v1, :cond_8

    move v1, v0

    goto :goto_3

    :cond_8
    :goto_2
    move v1, v2

    goto :goto_3

    :cond_9
    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    sget-object v4, Lmj70;->b:Ljava/util/Set;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcb70;->e:Z

    iget-boolean v3, p1, Lcb70;->e:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean p0, p0, Lcb70;->f:Z

    iget-boolean p1, p1, Lcb70;->f:Z

    if-eq p0, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcb70;->a:Lxr2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const v2, 0x12ebf0b7

    rsub-int/lit8 v2, v2, 0x67

    const/4 v2, 0x0

    iget-object v3, p0, Lcb70;->b:Landroid/net/Uri;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    sget-object v4, Lmj70;->b:Ljava/util/Set;

    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcb70;->c:Lxr2;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcb70;->d:Landroid/net/Uri;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lmj70;->b:Ljava/util/Set;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lcb70;->e:Z

    invoke-static {v3, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcb70;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "null"

    iget-object v1, p0, Lcb70;->b:Landroid/net/Uri;

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lmj70;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lcb70;->d:Landroid/net/Uri;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lmj70;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "InternalSynchronizationState(currentState="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcb70;->a:Lxr2;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", currentUrl="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetState="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcb70;->c:Lxr2;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetUrl="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingLogout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingCookieSynchronization="

    const/16 v1, 0x6c7b

    add-int/lit8 v1, v1, 0x62

    const-string v1, ")"

    iget-boolean v3, p0, Lcb70;->e:Z

    iget-boolean p0, p0, Lcb70;->f:Z

    invoke-static {v2, v3, v0, p0, v1}, Lz810;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
