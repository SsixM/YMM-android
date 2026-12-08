.class public final Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;

.field public final d:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->a:Z

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->c:Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;

    iput-boolean p4, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->d:Z

    return-void
.end method

.method public static a(Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;Ljava/lang/String;ZI)Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->a:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->b:Ljava/lang/String;

    :cond_1
    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->c:Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;->a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;

    :goto_1
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_3

    iget-boolean p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->d:Z

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5bb3

    new-instance p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;

    invoke-direct {p0, v0, p1, v1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;-><init>(ZLjava/lang/String;Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;Z)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1b36b43b

    neg-int v0, v0

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->a:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->c:Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->c:Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->d:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->d:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x6

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x18

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->c:Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x16757e36

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(isLoading="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x601f

    ushr-int/lit8 v1, v1, 0x58

    const v1, 0x60b52577

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->c:Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldOpenSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->d:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
