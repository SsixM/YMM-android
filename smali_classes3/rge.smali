.class public final Lrge;
.super Ljava/lang/Object;

# interfaces
.implements Lsge;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/yandex/music/shared/auth/api/FullUserInfo;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/auth/api/FullUserInfo;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lrge;->a:Z

    iput-boolean p3, p0, Lrge;->b:Z

    iput-object p1, p0, Lrge;->c:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lrge;->b:Z

    return p0
.end method

.method public final b()Lcom/yandex/music/shared/auth/api/FullUserInfo;
    .locals 0

    iget-object p0, p0, Lrge;->c:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lrge;->a:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x7a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrge;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrge;

    iget-boolean v1, p0, Lrge;->a:Z

    iget-boolean v3, p1, Lrge;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lrge;->b:Z

    iget-boolean v3, p1, Lrge;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lrge;->c:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-object p1, p1, Lrge;->c:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lrge;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x46d0

    add-int/lit8 v1, v1, 0x63

    move v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lrge;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lrge;->c:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-virtual {p0}, Lcom/yandex/music/shared/auth/api/FullUserInfo;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isOnboardingShown="

    const-string v1, ", userInfo="

    const/4 v2, 0x2

    rsub-int v2, v2, 0x7c50

    add-int/lit8 v2, v2, 0x41

    rsub-int/lit8 v2, v2, 0x3

    const-string v2, "Synced(shouldShowMainScreen="

    iget-boolean v3, p0, Lrge;->a:Z

    iget-boolean v4, p0, Lrge;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->v(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lrge;->c:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
