.class public final enum Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

.field public static final enum b:Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

.field public static final enum c:Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

.field public static final enum d:Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

.field public static final synthetic e:[Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    const-string v1, "Simple"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    const-string v2, "FirstInGroup"

    nop

    const/4 v3, 0x4

    ushr-int/lit8 v3, v3, 0x29

    xor-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x68

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    const-string v3, "MidInGroup"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;->c:Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    const-string v4, "LastInGroup"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;->d:Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;->e:[Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;
    .locals 1

    const v0, 0x3a15f4f7

    xor-int/lit8 v0, v0, 0x5e

    rsub-int/lit8 v0, v0, 0xe

    const-class v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;
    .locals 1

    const/high16 v0, 0x6bed0000

    rsub-int/lit8 v0, v0, 0x7d

    const/4 v0, 0x6

    sget-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;->e:[Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    return-object v0
.end method
