.class public final enum Lqn5;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lqn5;

.field public static final enum b:Lqn5;

.field public static final enum c:Lqn5;

.field public static final synthetic d:[Lqn5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    new-instance v0, Lqn5;

    const-string v1, "TakePhoto"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqn5;->a:Lqn5;

    new-instance v1, Lqn5;

    const-string v2, "ChoosePhoto"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqn5;->b:Lqn5;

    new-instance v2, Lqn5;

    const-string v3, "DeleteCover"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqn5;->c:Lqn5;

    filled-new-array {v0, v1, v2}, [Lqn5;

    move-result-object v0

    sput-object v0, Lqn5;->d:[Lqn5;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqn5;
    .locals 1

    const/high16 v0, 0x412e0000    # 10.875f

    const-class v0, Lqn5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqn5;

    return-object p0
.end method

.method public static values()[Lqn5;
    .locals 1

    const/4 v0, 0x7

    nop

    or-int/lit8 v0, v0, 0x54

    sget-object v0, Lqn5;->d:[Lqn5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqn5;

    return-object v0
.end method
