.class public final enum Lktl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lktl;

.field public static final enum b:Lktl;

.field public static final enum c:Lktl;

.field public static final enum d:Lktl;

.field public static final enum e:Lktl;

.field public static final synthetic f:[Lktl;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lktl;

    const-string v1, "FIRST_SUBSCRIBER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lktl;->a:Lktl;

    new-instance v1, Lktl;

    const-string v2, "TTL_EXPIRED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lktl;->b:Lktl;

    new-instance v2, Lktl;

    const-string v3, "RETRY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lktl;->c:Lktl;

    const/4 v3, 0x4

    mul-int/lit16 v3, v3, 0x75e7

    mul-int/lit16 v3, v3, 0x4902

    new-instance v3, Lktl;

    const-string v4, "FOREGROUND"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lktl;->d:Lktl;

    new-instance v4, Lktl;

    const-string v5, "NETWORK_RESTORED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lktl;->e:Lktl;

    filled-new-array {v0, v1, v2, v3, v4}, [Lktl;

    move-result-object v0

    sput-object v0, Lktl;->f:[Lktl;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lktl;
    .locals 1

    const v0, 0x1f0476dd

    const-class v0, Lktl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lktl;

    return-object p0
.end method

.method public static values()[Lktl;
    .locals 1

    nop

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x67

    sget-object v0, Lktl;->f:[Lktl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lktl;

    return-object v0
.end method
