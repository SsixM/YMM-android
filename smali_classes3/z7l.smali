.class public final Lz7l;
.super Ljava/lang/Object;

# interfaces
.implements La8l;


# instance fields
.field public final a:Lcom/yandex/music/shared/auth/api/FullUserInfo;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/auth/api/FullUserInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7l;->a:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lz7l;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lz7l;

    iget-object p0, p0, Lz7l;->a:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-object p1, p1, Lz7l;->a:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/auth/api/FullUserInfo;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lz7l;->a:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-virtual {p0}, Lcom/yandex/music/shared/auth/api/FullUserInfo;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x1e4adee8

    add-int/lit8 v1, v1, 0x5a

    add-int/lit8 v1, v1, 0x5f

    add-int/lit8 v1, v1, 0x4a

    const-string v1, "Success(userInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lz7l;->a:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
