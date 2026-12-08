.class public final enum Lknl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lknl;

.field public static final enum d:Lknl;

.field public static final enum e:Lknl;

.field public static final enum f:Lknl;

.field public static final enum g:Lknl;

.field public static final enum h:Lknl;

.field public static final enum i:Lknl;

.field public static final enum j:Lknl;

.field public static final enum k:Lknl;

.field public static final synthetic l:[Lknl;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lknl;

    const-string v1, "FIRST_SUBSCRIBER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lknl;-><init>(Ljava/lang/String;ZZI)V

    sput-object v0, Lknl;->c:Lknl;

    new-instance v1, Lknl;

    const-string v3, "CURRENT_STATE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v4, v4}, Lknl;-><init>(Ljava/lang/String;ZZI)V

    move v3, v2

    new-instance v2, Lknl;

    const-string v5, "CHAT_REFRESH"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v3, v3, v6}, Lknl;-><init>(Ljava/lang/String;ZZI)V

    sput-object v2, Lknl;->d:Lknl;

    move v5, v3

    new-instance v3, Lknl;

    const-string v6, "MANUAL_REFRESH"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v4, v4, v7}, Lknl;-><init>(Ljava/lang/String;ZZI)V

    sput-object v3, Lknl;->e:Lknl;

    move v6, v4

    new-instance v4, Lknl;

    const-string v7, "TTL_EXPIRED"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v5, v5, v8}, Lknl;-><init>(Ljava/lang/String;ZZI)V

    sput-object v4, Lknl;->f:Lknl;

    move v7, v5

    new-instance v5, Lknl;

    const-string v8, "RETRY"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v6, v7, v9}, Lknl;-><init>(Ljava/lang/String;ZZI)V

    sput-object v5, Lknl;->g:Lknl;

    move v8, v6

    new-instance v6, Lknl;

    const-string v9, "FOREGROUND"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v7, v7, v10}, Lknl;-><init>(Ljava/lang/String;ZZI)V

    sput-object v6, Lknl;->h:Lknl;

    move v9, v7

    new-instance v7, Lknl;

    const-string v10, "NETWORK_RESTORED"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v8, v9, v11}, Lknl;-><init>(Ljava/lang/String;ZZI)V

    sput-object v7, Lknl;->i:Lknl;

    move v10, v8

    new-instance v8, Lknl;

    const-string v11, "USER_CHANGED"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v9, v10, v12}, Lknl;-><init>(Ljava/lang/String;ZZI)V

    sput-object v8, Lknl;->j:Lknl;

    new-instance v9, Lknl;

    const/4 v11, 0x6

    or-int/lit16 v11, v11, 0x4e10

    mul-int/lit8 v11, v11, 0x3e

    ushr-int/lit8 v11, v11, 0x4b

    const-string v11, "USER_CHANGED_WHILE_LOADING"

    const/16 v12, 0x9

    invoke-direct {v9, v11, v10, v10, v12}, Lknl;-><init>(Ljava/lang/String;ZZI)V

    sput-object v9, Lknl;->k:Lknl;

    filled-new-array/range {v0 .. v9}, [Lknl;

    move-result-object v0

    sput-object v0, Lknl;->l:[Lknl;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZI)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p2, p0, Lknl;->a:Z

    iput-boolean p3, p0, Lknl;->b:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lknl;
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x4c

    const-class v0, Lknl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lknl;

    return-object p0
.end method

.method public static values()[Lknl;
    .locals 1

    const v0, 0x4b50e9c7    # 1.3691335E7f

    shr-int/lit8 v0, v0, 0x1e

    shl-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x5a

    sget-object v0, Lknl;->l:[Lknl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lknl;

    return-object v0
.end method
