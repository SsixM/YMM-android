.class public final enum Lcom/yandex/21/passport/sloth/ui/string/a;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/sloth/ui/string/a;

.field public static final enum b:Lcom/yandex/21/passport/sloth/ui/string/a;

.field public static final enum c:Lcom/yandex/21/passport/sloth/ui/string/a;

.field public static final enum d:Lcom/yandex/21/passport/sloth/ui/string/a;

.field public static final enum e:Lcom/yandex/21/passport/sloth/ui/string/a;

.field public static final enum f:Lcom/yandex/21/passport/sloth/ui/string/a;

.field public static final enum g:Lcom/yandex/21/passport/sloth/ui/string/a;

.field public static final enum h:Lcom/yandex/21/passport/sloth/ui/string/a;

.field public static final synthetic i:[Lcom/yandex/21/passport/sloth/ui/string/a;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/string/a;

    const-string v1, "ERROR_UNEXPECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/sloth/ui/string/a;->a:Lcom/yandex/21/passport/sloth/ui/string/a;

    new-instance v1, Lcom/yandex/21/passport/sloth/ui/string/a;

    const-string v2, "ERROR_404"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/sloth/ui/string/a;->b:Lcom/yandex/21/passport/sloth/ui/string/a;

    new-instance v2, Lcom/yandex/21/passport/sloth/ui/string/a;

    const-string v3, "ERROR_CONNECTION_LOST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/sloth/ui/string/a;->c:Lcom/yandex/21/passport/sloth/ui/string/a;

    new-instance v3, Lcom/yandex/21/passport/sloth/ui/string/a;

    const-string v4, "BACK_BUTTON"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yandex/21/passport/sloth/ui/string/a;->d:Lcom/yandex/21/passport/sloth/ui/string/a;

    new-instance v4, Lcom/yandex/21/passport/sloth/ui/string/a;

    const-string v5, "FATAL_ERROR_DIALOG_TEXT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/yandex/21/passport/sloth/ui/string/a;->e:Lcom/yandex/21/passport/sloth/ui/string/a;

    new-instance v5, Lcom/yandex/21/passport/sloth/ui/string/a;

    const-string v6, "FATAL_ERROR_DIALOG_BUTTON"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yandex/21/passport/sloth/ui/string/a;->f:Lcom/yandex/21/passport/sloth/ui/string/a;

    const v6, 0xa3a2762

    add-int/lit16 v6, v6, 0x5682

    new-instance v6, Lcom/yandex/21/passport/sloth/ui/string/a;

    const-string v7, "DEBUG_INFORMATION_TITLE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/yandex/21/passport/sloth/ui/string/a;

    const-string v8, "TRY_AGAIN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/yandex/21/passport/sloth/ui/string/a;

    const-string v9, "BLOCKED_URL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/yandex/21/passport/sloth/ui/string/a;->g:Lcom/yandex/21/passport/sloth/ui/string/a;

    new-instance v9, Lcom/yandex/21/passport/sloth/ui/string/a;

    const-string v10, "CLOSE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/yandex/21/passport/sloth/ui/string/a;->h:Lcom/yandex/21/passport/sloth/ui/string/a;

    filled-new-array/range {v0 .. v9}, [Lcom/yandex/21/passport/sloth/ui/string/a;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/sloth/ui/string/a;->i:[Lcom/yandex/21/passport/sloth/ui/string/a;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/sloth/ui/string/a;
    .locals 1

    const/16 v0, 0x2ee8

    shr-int/lit8 v0, v0, 0x1e

    const-class v0, Lcom/yandex/21/passport/sloth/ui/string/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/string/a;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/sloth/ui/string/a;
    .locals 1

    const/16 v0, 0x22a5

    not-int v0, v0

    add-int/lit8 v0, v0, 0x36

    sget-object v0, Lcom/yandex/21/passport/sloth/ui/string/a;->i:[Lcom/yandex/21/passport/sloth/ui/string/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/sloth/ui/string/a;

    return-object v0
.end method
