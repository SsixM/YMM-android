.class public final enum Lsti;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lsti;

.field public static final enum b:Lsti;

.field public static final enum c:Lsti;

.field public static final enum d:Lsti;

.field public static final synthetic e:[Lsti;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lsti;

    const-string v1, "Tap"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsti;->a:Lsti;

    new-instance v1, Lsti;

    const-string v2, "LongTap"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsti;->b:Lsti;

    new-instance v2, Lsti;

    const-string v3, "DoubleTap"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsti;->c:Lsti;

    new-instance v3, Lsti;

    const-string v4, "Pan"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lsti;

    const/4 v5, 0x4

    add-int/lit8 v5, v5, 0x78

    mul-int/lit16 v5, v5, 0x758b

    const/16 v5, 0x274a

    const-string v5, "Swipe"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lsti;->d:Lsti;

    filled-new-array {v0, v1, v2, v3, v4}, [Lsti;

    move-result-object v0

    sput-object v0, Lsti;->e:[Lsti;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsti;
    .locals 1

    const v0, 0x4f693d1f    # 3.913097E9f

    const-class v0, Lsti;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsti;

    return-object p0
.end method

.method public static values()[Lsti;
    .locals 1

    const v0, 0x50e644e1

    shr-int/lit8 v0, v0, 0x6

    sget-object v0, Lsti;->e:[Lsti;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsti;

    return-object v0
.end method
