.class public final enum Lj250;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lj250;

.field public static final enum b:Lj250;

.field public static final enum c:Lj250;

.field public static final enum d:Lj250;

.field public static final synthetic e:[Lj250;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lj250;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj250;->a:Lj250;

    new-instance v1, Lj250;

    const-string v2, "DISABLED_NEXT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj250;->b:Lj250;

    new-instance v2, Lj250;

    const-string v3, "NO_PROGRESS_BAR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj250;->c:Lj250;

    new-instance v3, Lj250;

    const-string v4, "ONE_TO_ONE_ON_START"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj250;->d:Lj250;

    filled-new-array {v0, v1, v2, v3}, [Lj250;

    move-result-object v0

    sput-object v0, Lj250;->e:[Lj250;

    const/16 v0, 0x32d7

    xor-int/lit8 v0, v0, 0x36

    const v0, 0x4c817aee    # 6.788491E7f

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj250;
    .locals 1

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x6a

    const-class v0, Lj250;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj250;

    return-object p0
.end method

.method public static values()[Lj250;
    .locals 1

    const/16 v0, 0x1fbb

    add-int/lit8 v0, v0, 0x56

    sget-object v0, Lj250;->e:[Lj250;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj250;

    return-object v0
.end method
