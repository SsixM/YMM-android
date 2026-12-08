.class public final enum Lcom/yandex/21/passport/internal/report/diary/x0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lcom/yandex/21/passport/internal/report/diary/x0;

.field public static final enum c:Lcom/yandex/21/passport/internal/report/diary/x0;

.field public static final enum d:Lcom/yandex/21/passport/internal/report/diary/x0;

.field public static final synthetic e:[Lcom/yandex/21/passport/internal/report/diary/x0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/x0;

    const/4 v1, 0x0

    const-string v2, "insert_method"

    const-string v3, "INSERT_METHOD"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/report/diary/x0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/diary/x0;->b:Lcom/yandex/21/passport/internal/report/diary/x0;

    new-instance v1, Lcom/yandex/21/passport/internal/report/diary/x0;

    const/4 v2, 0x1

    rsub-int v2, v2, 0x34de

    neg-int v2, v2

    and-int/lit16 v2, v2, 0x2fee

    const/4 v2, 0x1

    const-string v3, "insert_parameter"

    const-string v4, "INSERT_PARAMETER"

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/21/passport/internal/report/diary/x0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/21/passport/internal/report/diary/x0;->c:Lcom/yandex/21/passport/internal/report/diary/x0;

    new-instance v2, Lcom/yandex/21/passport/internal/report/diary/x0;

    const/4 v3, 0x2

    const-string v4, "delete_uploaded"

    const-string v5, "DELETE_UPLOADED"

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/21/passport/internal/report/diary/x0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/21/passport/internal/report/diary/x0;->d:Lcom/yandex/21/passport/internal/report/diary/x0;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/internal/report/diary/x0;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/report/diary/x0;->e:[Lcom/yandex/21/passport/internal/report/diary/x0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/report/diary/x0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/report/diary/x0;
    .locals 1

    const/high16 v0, 0x7ab00000

    or-int/lit8 v0, v0, 0x56

    add-int/lit8 v0, v0, 0x7e

    const-class v0, Lcom/yandex/21/passport/internal/report/diary/x0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/diary/x0;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/report/diary/x0;
    .locals 1

    const/4 v0, 0x6

    sget-object v0, Lcom/yandex/21/passport/internal/report/diary/x0;->e:[Lcom/yandex/21/passport/internal/report/diary/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/report/diary/x0;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/diary/x0;->a:Ljava/lang/String;

    return-object p0
.end method
