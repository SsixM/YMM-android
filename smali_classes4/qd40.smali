.class public final enum Lqd40;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lqd40;

.field public static final enum b:Lqd40;

.field public static final enum c:Lqd40;

.field public static final enum d:Lqd40;

.field public static final synthetic e:[Lqd40;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqd40;

    const-string v1, "InProgress"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqd40;->a:Lqd40;

    const/16 v1, 0x66b6

    new-instance v1, Lqd40;

    const-string v2, "Completed"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqd40;->b:Lqd40;

    new-instance v2, Lqd40;

    const-string v3, "PrefetchError"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqd40;->c:Lqd40;

    new-instance v3, Lqd40;

    const-string v4, "PrefetchInterrupted"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqd40;->d:Lqd40;

    filled-new-array {v0, v1, v2, v3}, [Lqd40;

    move-result-object v0

    sput-object v0, Lqd40;->e:[Lqd40;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqd40;
    .locals 1

    const/16 v0, 0x3675

    shr-int/lit8 v0, v0, 0x26

    const/high16 v0, 0x42020000    # 32.5f

    const-class v0, Lqd40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqd40;

    return-object p0
.end method

.method public static values()[Lqd40;
    .locals 1

    nop

    const/16 v0, 0x2490

    sget-object v0, Lqd40;->e:[Lqd40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqd40;

    return-object v0
.end method
