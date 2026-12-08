.class public final enum Locs;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Locs;

.field public static final enum b:Locs;

.field public static final enum c:Locs;

.field public static final enum d:Locs;

.field public static final synthetic e:[Locs;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Locs;

    const-string v1, "Initial"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Locs;->a:Locs;

    new-instance v1, Locs;

    const-string v2, "Loaded"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Locs;->b:Locs;

    new-instance v2, Locs;

    const-string v3, "Shown"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Locs;->c:Locs;

    new-instance v3, Locs;

    const-string v4, "Started"

    nop

    const/4 v5, 0x0

    shr-int/lit8 v5, v5, 0xb

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Locs;->d:Locs;

    filled-new-array {v0, v1, v2, v3}, [Locs;

    move-result-object v0

    sput-object v0, Locs;->e:[Locs;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Locs;
    .locals 1

    const/4 v0, 0x3

    rsub-int v0, v0, 0x71f3

    and-int/lit8 v0, v0, 0x71

    nop

    const-class v0, Locs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Locs;

    return-object p0
.end method

.method public static values()[Locs;
    .locals 1

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x24

    sget-object v0, Locs;->e:[Locs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Locs;

    return-object v0
.end method
