.class public final enum Llrl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Llrl;

.field public static final enum c:Llrl;

.field public static final enum d:Llrl;

.field public static final enum e:Llrl;

.field public static final enum f:Llrl;

.field public static final enum g:Llrl;

.field public static final enum h:Llrl;

.field public static final enum i:Llrl;

.field public static final enum j:Llrl;

.field public static final enum k:Llrl;

.field public static final enum l:Llrl;

.field public static final enum m:Llrl;

.field public static final enum n:Llrl;

.field public static final synthetic o:[Llrl;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Llrl;

    const/4 v1, 0x0

    const-string v2, "Network connection failed"

    const-string v3, "NoConnection"

    invoke-direct {v0, v3, v1, v2}, Llrl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Llrl;->b:Llrl;

    new-instance v1, Llrl;

    const/4 v2, 0x1

    const-string v3, "Request timed out"

    const-string v4, "Timeout"

    invoke-direct {v1, v4, v2, v3}, Llrl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Llrl;->c:Llrl;

    new-instance v2, Llrl;

    const/4 v3, 0x2

    const-string v4, "Authorization failed"

    const-string v5, "Unauthorized"

    invoke-direct {v2, v5, v3, v4}, Llrl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Llrl;->d:Llrl;

    new-instance v3, Llrl;

    const/4 v4, 0x3

    const-string v5, "Resource not found"

    const-string v6, "NotFound"

    invoke-direct {v3, v6, v4, v5}, Llrl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Llrl;->e:Llrl;

    new-instance v4, Llrl;

    const/4 v5, 0x4

    const-string v6, "Rate limit exceeded"

    const-string v7, "RateLimited"

    invoke-direct {v4, v7, v5, v6}, Llrl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Llrl;->f:Llrl;

    new-instance v5, Llrl;

    const/4 v6, 0x5

    const-string v7, "Subscription required"

    const-string v8, "NoSubscription"

    invoke-direct {v5, v8, v6, v7}, Llrl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Llrl;->g:Llrl;

    new-instance v6, Llrl;

    const/4 v7, 0x6

    const/4 v8, 0x6

    const-string v8, "Server request failed"

    const-string v9, "Server"

    invoke-direct {v6, v9, v7, v8}, Llrl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Llrl;->h:Llrl;

    new-instance v7, Llrl;

    const/4 v8, 0x7

    const-string v9, "Response decoding failed"

    const-string v10, "Decoding"

    invoke-direct {v7, v10, v8, v9}, Llrl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Llrl;->i:Llrl;

    new-instance v8, Llrl;

    const/16 v9, 0x8

    const-string v10, "Unknown error"

    const-string v11, "Unknown"

    invoke-direct {v8, v11, v9, v10}, Llrl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Llrl;->j:Llrl;

    new-instance v9, Llrl;

    const/16 v10, 0x9

    const-string v11, "Operation is not available in the current state"

    const-string v12, "IllegalState"

    invoke-direct {v9, v12, v10, v11}, Llrl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Llrl;->k:Llrl;

    new-instance v10, Llrl;

    const/16 v11, 0xa

    const-string v12, "Operation received an invalid argument"

    const-string v13, "InvalidArgument"

    invoke-direct {v10, v13, v11, v12}, Llrl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Llrl;->l:Llrl;

    new-instance v11, Llrl;

    const/16 v12, 0xb

    const-string v13, "Network operation failed"

    const-string v14, "Network"

    invoke-direct {v11, v14, v12, v13}, Llrl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Llrl;->m:Llrl;

    new-instance v12, Llrl;

    const/16 v13, 0xc

    const-string v14, "SDK operation failed"

    const-string v15, "SdkFailure"

    invoke-direct {v12, v15, v13, v14}, Llrl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Llrl;->n:Llrl;

    filled-new-array/range {v0 .. v12}, [Llrl;

    move-result-object v0

    sput-object v0, Llrl;->o:[Llrl;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Llrl;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llrl;
    .locals 1

    const v0, 0x64cb610a

    add-int/lit16 v0, v0, 0x1c29

    const-class v0, Llrl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llrl;

    return-object p0
.end method

.method public static values()[Llrl;
    .locals 1

    const v0, 0x36d75155

    not-int v0, v0

    rsub-int v0, v0, 0x53ea

    sget-object v0, Llrl;->o:[Llrl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llrl;

    return-object v0
.end method
