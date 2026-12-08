.class public final Lcom/yandex/21/passport/internal/sso/c;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/sso/b;

.field public final b:Lcom/yandex/21/passport/internal/AccountRow;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "uid"

    const v1, 0x1b12f9c

    const/high16 v1, 0x5f720000

    const-string v1, "user-info-body"

    const-string v2, "name"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/sso/c;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/sso/b;Lcom/yandex/21/passport/internal/AccountRow;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sso/c;->a:Lcom/yandex/21/passport/internal/sso/b;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/sso/c;->b:Lcom/yandex/21/passport/internal/AccountRow;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/internal/sso/b;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sso/c;->a:Lcom/yandex/21/passport/internal/sso/b;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/AccountRow;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sso/c;->b:Lcom/yandex/21/passport/internal/AccountRow;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/sso/c;

    const v2, 0x6231634a

    ushr-int/lit8 v2, v2, 0x51

    add-int/lit16 v2, v2, 0x73fd

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/sso/c;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/sso/c;->a:Lcom/yandex/21/passport/internal/sso/b;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/sso/c;->a:Lcom/yandex/21/passport/internal/sso/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sso/c;->b:Lcom/yandex/21/passport/internal/AccountRow;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/sso/c;->b:Lcom/yandex/21/passport/internal/AccountRow;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/sso/c;->a:Lcom/yandex/21/passport/internal/sso/b;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/sso/b;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sso/c;->b:Lcom/yandex/21/passport/internal/AccountRow;

    if-nez p0, :cond_0

    const/16 p0, 0x4a55

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/AccountRow;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SsoAccount(accountAction="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/sso/c;->a:Lcom/yandex/21/passport/internal/sso/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accountRow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sso/c;->b:Lcom/yandex/21/passport/internal/AccountRow;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e0f

    and-int/lit8 p0, p0, 0x54

    mul-int/lit8 p0, p0, 0x77

    xor-int/lit8 p0, p0, 0x43

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
