.class public final enum Lvr8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lvr8;

.field public static final enum b:Lvr8;

.field public static final enum c:Lvr8;

.field public static final enum d:Lvr8;

.field public static final enum e:Lvr8;

.field public static final enum f:Lvr8;

.field public static final enum g:Lvr8;

.field public static final enum h:Lvr8;

.field public static final enum i:Lvr8;

.field public static final enum j:Lvr8;

.field public static final enum k:Lvr8;

.field public static final synthetic l:[Lvr8;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lvr8;

    const-string v1, "ANONYMOUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvr8;->a:Lvr8;

    new-instance v1, Lvr8;

    const-string v2, "ACCOUNT_MISSING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvr8;->b:Lvr8;

    new-instance v2, Lvr8;

    const-string v3, "UNSUPPORTED_PARTITION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvr8;->c:Lvr8;

    new-instance v3, Lvr8;

    const-string v4, "UNSUPPORTED_ACCOUNT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvr8;->d:Lvr8;

    new-instance v4, Lvr8;

    const-string v5, "RELOGIN_REQUIRED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lvr8;->e:Lvr8;

    new-instance v5, Lvr8;

    const-string v6, "ACCOUNT_CHANGED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lvr8;->f:Lvr8;

    new-instance v6, Lvr8;

    const-string v7, "INVALID_DOMAIN_URL"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lvr8;->g:Lvr8;

    new-instance v7, Lvr8;

    const-string v8, "COOKIE_MISSING"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lvr8;->h:Lvr8;

    new-instance v8, Lvr8;

    const-string v9, "ACCOUNT_MANAGER_ERROR"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lvr8;->i:Lvr8;

    const/4 v9, 0x7

    rsub-int/lit8 v9, v9, 0x18

    mul-int/lit8 v9, v9, 0x67

    new-instance v9, Lvr8;

    const-string v10, "UPDATE_FAILED"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lvr8;->j:Lvr8;

    new-instance v10, Lvr8;

    const-string v11, "INJECTION_FAILED"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lvr8;->k:Lvr8;

    filled-new-array/range {v0 .. v10}, [Lvr8;

    move-result-object v0

    sput-object v0, Lvr8;->l:[Lvr8;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvr8;
    .locals 1

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    const/4 v0, 0x4

    const-class v0, Lvr8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvr8;

    return-object p0
.end method

.method public static values()[Lvr8;
    .locals 1

    const v0, 0x330a73ed

    add-int/lit16 v0, v0, 0x511c

    sget-object v0, Lvr8;->l:[Lvr8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvr8;

    return-object v0
.end method
