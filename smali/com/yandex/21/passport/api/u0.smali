.class public final enum Lcom/yandex/21/passport/api/u0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lcom/yandex/21/passport/api/u0;

.field public static final enum c:Lcom/yandex/21/passport/api/u0;

.field public static final enum d:Lcom/yandex/21/passport/api/u0;

.field public static final enum e:Lcom/yandex/21/passport/api/u0;

.field public static final enum f:Lcom/yandex/21/passport/api/u0;

.field public static final enum g:Lcom/yandex/21/passport/api/u0;

.field public static final synthetic h:[Lcom/yandex/21/passport/api/u0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yandex/21/passport/api/u0;

    const-string v1, "VERBOSE"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/21/passport/api/u0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yandex/21/passport/api/u0;->b:Lcom/yandex/21/passport/api/u0;

    new-instance v1, Lcom/yandex/21/passport/api/u0;

    const-string v2, "DEBUG"

    const/4 v4, 0x1

    const/16 v5, 0x5468

    neg-int v5, v5

    mul-int/lit16 v5, v5, 0x6dea

    const/4 v5, 0x3

    invoke-direct {v1, v2, v4, v5}, Lcom/yandex/21/passport/api/u0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yandex/21/passport/api/u0;->c:Lcom/yandex/21/passport/api/u0;

    new-instance v2, Lcom/yandex/21/passport/api/u0;

    const-string v4, "INFO"

    const/4 v6, 0x4

    invoke-direct {v2, v4, v3, v6}, Lcom/yandex/21/passport/api/u0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/yandex/21/passport/api/u0;->d:Lcom/yandex/21/passport/api/u0;

    new-instance v3, Lcom/yandex/21/passport/api/u0;

    const-string v4, "WARN"

    const/4 v7, 0x5

    invoke-direct {v3, v4, v5, v7}, Lcom/yandex/21/passport/api/u0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/yandex/21/passport/api/u0;->e:Lcom/yandex/21/passport/api/u0;

    new-instance v4, Lcom/yandex/21/passport/api/u0;

    const-string v5, "ERROR"

    const/4 v8, 0x6

    invoke-direct {v4, v5, v6, v8}, Lcom/yandex/21/passport/api/u0;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/yandex/21/passport/api/u0;->f:Lcom/yandex/21/passport/api/u0;

    new-instance v5, Lcom/yandex/21/passport/api/u0;

    const-string v6, "ASSERT"

    const/4 v8, 0x7

    invoke-direct {v5, v6, v7, v8}, Lcom/yandex/21/passport/api/u0;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/yandex/21/passport/api/u0;->g:Lcom/yandex/21/passport/api/u0;

    filled-new-array/range {v0 .. v5}, [Lcom/yandex/21/passport/api/u0;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/api/u0;->h:[Lcom/yandex/21/passport/api/u0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yandex/21/passport/api/u0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/u0;
    .locals 1

    const/16 v0, 0x561c

    ushr-int/lit8 v0, v0, 0x1e

    const-class v0, Lcom/yandex/21/passport/api/u0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/api/u0;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/api/u0;
    .locals 1

    const/16 v0, 0x67b6

    not-int v0, v0

    add-int/lit16 v0, v0, 0x7ed3

    sget-object v0, Lcom/yandex/21/passport/api/u0;->h:[Lcom/yandex/21/passport/api/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/api/u0;

    return-object v0
.end method
