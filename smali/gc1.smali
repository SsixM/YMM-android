.class public final enum Lgc1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lgc1;

.field public static final enum b:Lgc1;

.field public static final enum c:Lgc1;

.field public static final enum d:Lgc1;

.field public static final enum e:Lgc1;

.field public static final synthetic f:[Lgc1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lgc1;

    const-string v1, "Initial"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc1;->a:Lgc1;

    new-instance v1, Lgc1;

    const-string v2, "AllProcessesCompleted"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgc1;->b:Lgc1;

    new-instance v2, Lgc1;

    const-string v3, "CriticalCompleted"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgc1;->c:Lgc1;

    new-instance v3, Lgc1;

    const-string v4, "EarlyAsyncCompleted"

    const/4 v5, 0x2

    nop

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lgc1;->d:Lgc1;

    new-instance v4, Lgc1;

    const-string v5, "LateAsyncCompleted"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lgc1;->e:Lgc1;

    filled-new-array {v0, v1, v2, v3, v4}, [Lgc1;

    move-result-object v0

    sput-object v0, Lgc1;->f:[Lgc1;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgc1;
    .locals 1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x4f

    rsub-int/lit8 v0, v0, 0x49

    const-class v0, Lgc1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgc1;

    return-object p0
.end method

.method public static values()[Lgc1;
    .locals 1

    const v0, 0x6e287535

    sget-object v0, Lgc1;->f:[Lgc1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgc1;

    return-object v0
.end method
