.class public final enum Lycs;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lycs;

.field public static final enum b:Lycs;

.field public static final enum c:Lycs;

.field public static final enum d:Lycs;

.field public static final synthetic e:[Lycs;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lycs;

    const-string v1, "Hidden"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lycs;->a:Lycs;

    const/16 v1, 0x73fa

    new-instance v1, Lycs;

    const-string v2, "Expanded"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lycs;->b:Lycs;

    new-instance v2, Lycs;

    const-string v3, "Collapsed"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lycs;->c:Lycs;

    new-instance v3, Lycs;

    const-string v4, "Dragging"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lycs;->d:Lycs;

    filled-new-array {v0, v1, v2, v3}, [Lycs;

    move-result-object v0

    sput-object v0, Lycs;->e:[Lycs;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lycs;
    .locals 1

    const/4 v0, 0x5

    const-class v0, Lycs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lycs;

    return-object p0
.end method

.method public static values()[Lycs;
    .locals 1

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x43

    sget-object v0, Lycs;->e:[Lycs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lycs;

    return-object v0
.end method
