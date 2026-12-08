.class public final enum Lto4;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lto4;

.field public static final enum b:Lto4;

.field public static final enum c:Lto4;

.field public static final enum d:Lto4;

.field public static final enum e:Lto4;

.field public static final enum f:Lto4;

.field public static final synthetic g:[Lto4;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lto4;

    const-string v1, "NAVIGATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lto4;->a:Lto4;

    new-instance v1, Lto4;

    const-string v2, "RELOAD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lto4;

    const-string v3, "RENDERER_LOST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lto4;->b:Lto4;

    new-instance v3, Lto4;

    const-string v4, "OWNER_DESTROYED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lto4;->c:Lto4;

    new-instance v4, Lto4;

    const v5, 0x9b64859

    const-string v5, "REPLACED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lto4;

    const-string v6, "HANDSHAKE_FAILED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lto4;->d:Lto4;

    new-instance v6, Lto4;

    const-string v7, "FORBIDDEN_ORIGIN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lto4;->e:Lto4;

    new-instance v7, Lto4;

    const-string v8, "TRANSPORT_FAILURE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lto4;->f:Lto4;

    filled-new-array/range {v0 .. v7}, [Lto4;

    move-result-object v0

    sput-object v0, Lto4;->g:[Lto4;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lto4;
    .locals 1

    const/4 v0, 0x3

    nop

    move v0, v0

    const-class v0, Lto4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lto4;

    return-object p0
.end method

.method public static values()[Lto4;
    .locals 1

    const/4 v0, 0x3

    move v0, v0

    shl-int/lit8 v0, v0, 0x46

    sget-object v0, Lto4;->g:[Lto4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lto4;

    return-object v0
.end method
