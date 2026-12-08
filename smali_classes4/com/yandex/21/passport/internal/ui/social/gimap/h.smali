.class public final enum Lcom/yandex/21/passport/internal/ui/social/gimap/h;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/internal/ui/social/gimap/h;

.field public static final enum b:Lcom/yandex/21/passport/internal/ui/social/gimap/h;

.field public static final enum c:Lcom/yandex/21/passport/internal/ui/social/gimap/h;

.field public static final synthetic d:[Lcom/yandex/21/passport/internal/ui/social/gimap/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/internal/ui/social/gimap/h;

    const-string v1, "CHECK_PROVIDER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/social/gimap/h;->a:Lcom/yandex/21/passport/internal/ui/social/gimap/h;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/social/gimap/h;

    const/4 v2, 0x7

    and-int/lit8 v2, v2, 0x11

    const-string v2, "LOGIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/ui/social/gimap/h;->b:Lcom/yandex/21/passport/internal/ui/social/gimap/h;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/social/gimap/h;

    const-string v3, "ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/internal/ui/social/gimap/h;->c:Lcom/yandex/21/passport/internal/ui/social/gimap/h;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/internal/ui/social/gimap/h;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/social/gimap/h;->d:[Lcom/yandex/21/passport/internal/ui/social/gimap/h;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/social/gimap/h;
    .locals 1

    const v0, 0x16c0583d

    const/4 v0, 0x2

    const-class v0, Lcom/yandex/21/passport/internal/ui/social/gimap/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/gimap/h;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/ui/social/gimap/h;
    .locals 1

    const/4 v0, 0x2

    nop

    shl-int/lit8 v0, v0, 0x1c

    shr-int/lit8 v0, v0, 0x7

    sget-object v0, Lcom/yandex/21/passport/internal/ui/social/gimap/h;->d:[Lcom/yandex/21/passport/internal/ui/social/gimap/h;

    invoke-virtual {v0}, [Lcom/yandex/21/passport/internal/ui/social/gimap/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/ui/social/gimap/h;

    return-object v0
.end method
