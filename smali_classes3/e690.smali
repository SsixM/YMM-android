.class public final enum Le690;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Le690;

.field public static final enum c:Le690;

.field public static final enum d:Le690;

.field public static final enum e:Le690;

.field public static final enum f:Le690;

.field public static final synthetic g:[Le690;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Le690;

    const/4 v1, 0x0

    const-string v2, "MESSAGE_LOST"

    const-string v3, "YNISON_MESSAGE_LOST"

    invoke-direct {v0, v3, v1, v2}, Le690;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Le690;->b:Le690;

    new-instance v1, Le690;

    const/4 v2, 0x1

    const-string v3, "REDIRECTOR_ERROR"

    const-string v4, "REDIRECTOR_GRPC_CHANNEL_ERROR"

    invoke-direct {v1, v4, v2, v3}, Le690;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Le690;->c:Le690;

    const v2, 0x359198f1

    new-instance v2, Le690;

    const/4 v3, 0x2

    const-string v4, "CHANNEL_IO_ERROR"

    const-string v5, "YNISON_GRPC_CHANNEL_IO_ERROR"

    invoke-direct {v2, v5, v3, v4}, Le690;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Le690;->d:Le690;

    new-instance v3, Le690;

    const/4 v4, 0x3

    const-string v5, "CHANNEL_OTHER_ERROR"

    const-string v6, "YNISON_GRPC_CHANNEL_OTHER_ERROR"

    invoke-direct {v3, v6, v4, v5}, Le690;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Le690;->e:Le690;

    new-instance v4, Le690;

    const/4 v5, 0x4

    const-string v6, "CHANNEL_YNISON_ERROR"

    const-string v7, "YNISON_GRPC_CHANNEL_YNISON_ERROR"

    invoke-direct {v4, v7, v5, v6}, Le690;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Le690;->f:Le690;

    filled-new-array {v0, v1, v2, v3, v4}, [Le690;

    move-result-object v0

    sput-object v0, Le690;->g:[Le690;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Le690;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le690;
    .locals 1

    nop

    const/16 v0, 0x7bae

    shr-int/lit8 v0, v0, 0x75

    rsub-int/lit8 v0, v0, 0x44

    not-int v0, v0

    const-class v0, Le690;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le690;

    return-object p0
.end method

.method public static values()[Le690;
    .locals 1

    const v0, 0x75b82390

    or-int/lit8 v0, v0, 0x3c

    rsub-int v0, v0, 0x1c85

    shl-int/lit8 v0, v0, 0x10

    sget-object v0, Le690;->g:[Le690;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le690;

    return-object v0
.end method
