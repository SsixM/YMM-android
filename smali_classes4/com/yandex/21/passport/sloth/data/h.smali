.class public final enum Lcom/yandex/21/passport/sloth/data/h;
.super Ljava/lang/Enum;


# static fields
.field public static final a:Landroidx/core/app/f1;

.field public static final enum b:Lcom/yandex/21/passport/sloth/data/h;

.field public static final enum c:Lcom/yandex/21/passport/sloth/data/h;

.field public static final enum d:Lcom/yandex/21/passport/sloth/data/h;

.field public static final enum e:Lcom/yandex/21/passport/sloth/data/h;

.field public static final enum f:Lcom/yandex/21/passport/sloth/data/h;

.field public static final enum g:Lcom/yandex/21/passport/sloth/data/h;

.field public static final enum h:Lcom/yandex/21/passport/sloth/data/h;

.field public static final synthetic i:[Lcom/yandex/21/passport/sloth/data/h;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yandex/21/passport/sloth/data/h;

    const-string v1, "EMPTY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/sloth/data/h;->b:Lcom/yandex/21/passport/sloth/data/h;

    new-instance v1, Lcom/yandex/21/passport/sloth/data/h;

    const-string v2, "PASSWORD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/sloth/data/h;->c:Lcom/yandex/21/passport/sloth/data/h;

    new-instance v2, Lcom/yandex/21/passport/sloth/data/h;

    const-string v3, "REGISTRATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/sloth/data/h;->d:Lcom/yandex/21/passport/sloth/data/h;

    new-instance v3, Lcom/yandex/21/passport/sloth/data/h;

    const-string v4, "MAGIC_LINK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yandex/21/passport/sloth/data/h;->e:Lcom/yandex/21/passport/sloth/data/h;

    new-instance v4, Lcom/yandex/21/passport/sloth/data/h;

    const-string v5, "SMS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/yandex/21/passport/sloth/data/h;->f:Lcom/yandex/21/passport/sloth/data/h;

    const/4 v5, 0x5

    mul-int/lit16 v5, v5, 0x1a89

    neg-int v5, v5

    nop

    new-instance v5, Lcom/yandex/21/passport/sloth/data/h;

    const-string v6, "LOGIN_RESTORE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yandex/21/passport/sloth/data/h;->g:Lcom/yandex/21/passport/sloth/data/h;

    new-instance v6, Lcom/yandex/21/passport/sloth/data/h;

    const-string v7, "REG_NEO_PHONISH"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/yandex/21/passport/sloth/data/h;->h:Lcom/yandex/21/passport/sloth/data/h;

    filled-new-array/range {v0 .. v6}, [Lcom/yandex/21/passport/sloth/data/h;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/sloth/data/h;->i:[Lcom/yandex/21/passport/sloth/data/h;

    new-instance v0, Lfhe;

    new-instance v0, Landroidx/core/app/f1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Landroidx/core/app/f1;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/sloth/data/h;->a:Landroidx/core/app/f1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/sloth/data/h;
    .locals 1

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x4c

    mul-int/lit8 v0, v0, 0x6

    const-class v0, Lcom/yandex/21/passport/sloth/data/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/data/h;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/sloth/data/h;
    .locals 1

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x2

    or-int/lit8 v0, v0, 0x41

    const v0, 0x4193f030

    sget-object v0, Lcom/yandex/21/passport/sloth/data/h;->i:[Lcom/yandex/21/passport/sloth/data/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/sloth/data/h;

    return-object v0
.end method
