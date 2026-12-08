.class public final enum Lcom/yandex/21/passport/internal/flags/experiments/j;
.super Ljava/lang/Enum;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/database/converters/a;

.field public static final enum b:Lcom/yandex/21/passport/internal/flags/experiments/j;

.field public static final enum c:Lcom/yandex/21/passport/internal/flags/experiments/j;

.field public static final enum d:Lcom/yandex/21/passport/internal/flags/experiments/j;

.field public static final enum e:Lcom/yandex/21/passport/internal/flags/experiments/j;

.field public static final synthetic f:[Lcom/yandex/21/passport/internal/flags/experiments/j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/flags/experiments/j;

    const-string v1, "EQUAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/flags/experiments/j;->b:Lcom/yandex/21/passport/internal/flags/experiments/j;

    new-instance v1, Lcom/yandex/21/passport/internal/flags/experiments/j;

    const-string v2, "LESS_OR_EQUAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/flags/experiments/j;->c:Lcom/yandex/21/passport/internal/flags/experiments/j;

    new-instance v2, Lcom/yandex/21/passport/internal/flags/experiments/j;

    const-string v3, "MORE_OR_EQUAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/internal/flags/experiments/j;->d:Lcom/yandex/21/passport/internal/flags/experiments/j;

    new-instance v3, Lcom/yandex/21/passport/internal/flags/experiments/j;

    const-string v4, "NOT_EQUAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yandex/21/passport/internal/flags/experiments/j;->e:Lcom/yandex/21/passport/internal/flags/experiments/j;

    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/21/passport/internal/flags/experiments/j;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/flags/experiments/j;->f:[Lcom/yandex/21/passport/internal/flags/experiments/j;

    const/16 v0, 0x17ae

    and-int/lit8 v0, v0, 0x7f

    const v0, 0x5089c9c2

    new-instance v0, Lfhe;

    new-instance v0, Lcom/yandex/21/passport/internal/database/converters/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/flags/experiments/j;->a:Lcom/yandex/21/passport/internal/database/converters/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/flags/experiments/j;
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x57

    shl-int/lit8 v0, v0, 0xd

    add-int/lit16 v0, v0, 0x1d83

    const-class v0, Lcom/yandex/21/passport/internal/flags/experiments/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/flags/experiments/j;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/flags/experiments/j;
    .locals 1

    const/4 v0, 0x7

    not-int v0, v0

    rsub-int v0, v0, 0x76e8

    const/4 v0, 0x3

    sget-object v0, Lcom/yandex/21/passport/internal/flags/experiments/j;->f:[Lcom/yandex/21/passport/internal/flags/experiments/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/flags/experiments/j;

    return-object v0
.end method
