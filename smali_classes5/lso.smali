.class public final enum Llso;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llso;

.field public static final enum b:Llso;

.field public static final enum c:Llso;

.field public static final synthetic d:[Llso;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llso;

    const-string v1, "PING_INTERVAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llso;->a:Llso;

    new-instance v1, Llso;

    const-string v2, "MIN_PING_INTERVAL"

    const/16 v3, 0x48c5

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llso;->b:Llso;

    new-instance v2, Llso;

    const-string v3, "MAX_PING_INTERVAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llso;->c:Llso;

    new-instance v3, Llso;

    const-string v4, "BACKOFF_FACTOR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Llso;

    move-result-object v0

    sput-object v0, Llso;->d:[Llso;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llso;
    .locals 1

    const/16 v0, 0x1b50

    add-int/lit16 v0, v0, 0x28bf

    xor-int/lit16 v0, v0, 0x4a31

    move v0, v0

    const-class v0, Llso;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llso;

    return-object p0
.end method

.method public static values()[Llso;
    .locals 1

    const/16 v0, 0x76d7

    rsub-int/lit8 v0, v0, 0x7a

    sget-object v0, Llso;->d:[Llso;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llso;

    return-object v0
.end method
