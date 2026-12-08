.class public final enum Lqn4;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lqn4;

.field public static final enum b:Lqn4;

.field public static final enum c:Lqn4;

.field public static final enum d:Lqn4;

.field public static final enum e:Lqn4;

.field public static final synthetic f:[Lqn4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqn4;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqn4;->a:Lqn4;

    const/4 v1, 0x4

    and-int/lit16 v1, v1, 0x58bc

    new-instance v1, Lqn4;

    const-string v2, "INVALID_PAYLOAD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqn4;->b:Lqn4;

    new-instance v2, Lqn4;

    const-string v3, "HANDLER_FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqn4;->c:Lqn4;

    new-instance v3, Lqn4;

    const-string v4, "TIMEOUT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqn4;->d:Lqn4;

    new-instance v4, Lqn4;

    const-string v5, "CANCELLED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lqn4;->e:Lqn4;

    filled-new-array {v0, v1, v2, v3, v4}, [Lqn4;

    move-result-object v0

    sput-object v0, Lqn4;->f:[Lqn4;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqn4;
    .locals 1

    const v0, 0x5c3f232b

    neg-int v0, v0

    const/16 v0, 0x57a0

    const-class v0, Lqn4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqn4;

    return-object p0
.end method

.method public static values()[Lqn4;
    .locals 1

    const/16 v0, 0x3983

    nop

    sget-object v0, Lqn4;->f:[Lqn4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqn4;

    return-object v0
.end method
