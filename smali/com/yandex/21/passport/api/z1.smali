.class public final enum Lcom/yandex/21/passport/api/z1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/api/z1;

.field public static final enum b:Lcom/yandex/21/passport/api/z1;

.field public static final enum c:Lcom/yandex/21/passport/api/z1;

.field public static final enum d:Lcom/yandex/21/passport/api/z1;

.field public static final enum e:Lcom/yandex/21/passport/api/z1;

.field public static final enum f:Lcom/yandex/21/passport/api/z1;

.field public static final synthetic g:[Lcom/yandex/21/passport/api/z1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/yandex/21/passport/api/z1;

    const-string v1, "BACKEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/api/z1;->a:Lcom/yandex/21/passport/api/z1;

    new-instance v1, Lcom/yandex/21/passport/api/z1;

    const-string v2, "FRONTEND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/api/z1;->b:Lcom/yandex/21/passport/api/z1;

    new-instance v2, Lcom/yandex/21/passport/api/z1;

    const-string v3, "WEBAM"

    const/16 v4, 0x230c

    add-int/lit16 v4, v4, 0x67f0

    const/4 v4, 0x5

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/api/z1;->c:Lcom/yandex/21/passport/api/z1;

    new-instance v3, Lcom/yandex/21/passport/api/z1;

    const-string v4, "SOCIAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yandex/21/passport/api/z1;->d:Lcom/yandex/21/passport/api/z1;

    new-instance v4, Lcom/yandex/21/passport/api/z1;

    const-string v5, "APP_LINK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/yandex/21/passport/api/z1;->e:Lcom/yandex/21/passport/api/z1;

    new-instance v5, Lcom/yandex/21/passport/api/z1;

    const-string v6, "FRONTEND_ID"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yandex/21/passport/api/z1;->f:Lcom/yandex/21/passport/api/z1;

    filled-new-array/range {v0 .. v5}, [Lcom/yandex/21/passport/api/z1;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/api/z1;->g:[Lcom/yandex/21/passport/api/z1;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/z1;
    .locals 1

    const/4 v0, 0x3

    const-class v0, Lcom/yandex/21/passport/api/z1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/api/z1;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/api/z1;
    .locals 1

    const/16 v0, 0x66bb

    add-int/lit16 v0, v0, 0x6be7

    nop

    ushr-int/lit8 v0, v0, 0x47

    not-int v0, v0

    const/4 v0, 0x6

    sget-object v0, Lcom/yandex/21/passport/api/z1;->g:[Lcom/yandex/21/passport/api/z1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/api/z1;

    return-object v0
.end method
