.class public final enum Lpv8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lpv8;

.field public static final enum b:Lpv8;

.field public static final enum c:Lpv8;

.field public static final enum d:Lpv8;

.field public static final enum e:Lpv8;

.field public static final synthetic f:[Lpv8;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpv8;

    const/4 v1, 0x0

    rsub-int v1, v1, 0x76b3

    rsub-int/lit8 v1, v1, 0x76

    rsub-int/lit8 v1, v1, 0x34

    const v1, 0x3e005303

    const-string v1, "CPU_ACQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpv8;->a:Lpv8;

    new-instance v1, Lpv8;

    const-string v2, "BLOCKING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpv8;->b:Lpv8;

    new-instance v2, Lpv8;

    const-string v3, "PARKING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpv8;->c:Lpv8;

    new-instance v3, Lpv8;

    const-string v4, "DORMANT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpv8;->d:Lpv8;

    new-instance v4, Lpv8;

    const-string v5, "TERMINATED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpv8;->e:Lpv8;

    filled-new-array {v0, v1, v2, v3, v4}, [Lpv8;

    move-result-object v0

    sput-object v0, Lpv8;->f:[Lpv8;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpv8;
    .locals 1

    const v0, 0x622b7d7e

    move v0, v0

    const-class v0, Lpv8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpv8;

    return-object p0
.end method

.method public static values()[Lpv8;
    .locals 1

    const/16 v0, 0x4f78

    xor-int/lit8 v0, v0, 0x1d

    sget-object v0, Lpv8;->f:[Lpv8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpv8;

    return-object v0
.end method
