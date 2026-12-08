.class public final enum Lxnq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lxnq;

.field public static final synthetic c:[Lxnq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxnq;

    sget-object v1, Lcom/yandex/21/passport/api/f;->c:Lcom/yandex/21/passport/api/f;

    iget-object v1, v1, Lcom/yandex/21/passport/api/f;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget v1, v1, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PRODUCTION"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lxnq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lxnq;->b:Lxnq;

    new-instance v1, Lxnq;

    sget-object v2, Lcom/yandex/21/passport/api/f;->e:Lcom/yandex/21/passport/api/f;

    iget-object v2, v2, Lcom/yandex/21/passport/api/f;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget v2, v2, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    move v3, v3

    const-string v3, "TESTING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lxnq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lxnq;

    move-result-object v0

    sput-object v0, Lxnq;->c:[Lxnq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lxnq;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxnq;
    .locals 1

    const/16 v0, 0x6474

    move v0, v0

    const-class v0, Lxnq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxnq;

    return-object p0
.end method

.method public static values()[Lxnq;
    .locals 1

    const v0, 0x62bee2ee

    xor-int/lit16 v0, v0, 0x45db

    mul-int/lit16 v0, v0, 0x5efe

    not-int v0, v0

    sget-object v0, Lxnq;->c:[Lxnq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxnq;

    return-object v0
.end method
