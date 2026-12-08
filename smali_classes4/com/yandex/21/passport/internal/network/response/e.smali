.class public final enum Lcom/yandex/21/passport/internal/network/response/e;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Landroidx/core/app/f1;

.field public static final synthetic d:[Lcom/yandex/21/passport/internal/network/response/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yandex/21/passport/internal/network/response/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "PORTAL"

    const-string v4, "portal"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yandex/21/passport/internal/network/response/e;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/yandex/21/passport/internal/network/response/e;

    const-string v3, "lite"

    const/4 v4, 0x5

    const-string v5, "LITE"

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/yandex/21/passport/internal/network/response/e;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/yandex/21/passport/internal/network/response/e;

    const-string v3, "social"

    const/4 v4, 0x6

    const/4 v5, 0x2

    const-string v6, "SOCIAL"

    invoke-direct {v2, v5, v4, v6, v3}, Lcom/yandex/21/passport/internal/network/response/e;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/internal/network/response/e;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/network/response/e;->d:[Lcom/yandex/21/passport/internal/network/response/e;

    const/high16 v0, 0x70a10000

    and-int/lit8 v0, v0, 0x1d

    mul-int/lit8 v0, v0, 0xc

    not-int v0, v0

    new-instance v0, Lfhe;

    new-instance v0, Landroidx/core/app/f1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroidx/core/app/f1;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/network/response/e;->c:Landroidx/core/app/f1;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lcom/yandex/21/passport/internal/network/response/e;->a:Ljava/lang/String;

    iput p2, p0, Lcom/yandex/21/passport/internal/network/response/e;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/network/response/e;
    .locals 1

    const/16 v0, 0x4804

    and-int/lit8 v0, v0, 0x8

    nop

    const-class v0, Lcom/yandex/21/passport/internal/network/response/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/network/response/e;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/network/response/e;
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x44

    sget-object v0, Lcom/yandex/21/passport/internal/network/response/e;->d:[Lcom/yandex/21/passport/internal/network/response/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/network/response/e;

    return-object v0
.end method
