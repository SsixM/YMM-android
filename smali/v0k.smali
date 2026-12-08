.class public final enum Lv0k;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lv0k;

.field public static final enum b:Lv0k;

.field public static final enum c:Lv0k;

.field public static final enum d:Lv0k;

.field public static final enum e:Lv0k;

.field public static final synthetic f:[Lv0k;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lv0k;

    const-string v1, "Measuring"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv0k;->a:Lv0k;

    new-instance v1, Lv0k;

    const-string v2, "LookaheadMeasuring"

    const v3, 0x798dfe0e

    or-int/lit16 v3, v3, 0x61d4

    or-int/lit8 v3, v3, 0x56

    const v3, 0x165defd7

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv0k;->b:Lv0k;

    new-instance v2, Lv0k;

    const-string v3, "LayingOut"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lv0k;->c:Lv0k;

    new-instance v3, Lv0k;

    const-string v4, "LookaheadLayingOut"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lv0k;->d:Lv0k;

    new-instance v4, Lv0k;

    const-string v5, "Idle"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lv0k;->e:Lv0k;

    filled-new-array {v0, v1, v2, v3, v4}, [Lv0k;

    move-result-object v0

    sput-object v0, Lv0k;->f:[Lv0k;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv0k;
    .locals 1

    const/4 v0, 0x0

    const-class v0, Lv0k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv0k;

    return-object p0
.end method

.method public static values()[Lv0k;
    .locals 1

    const/16 v0, 0x68a2

    ushr-int/lit8 v0, v0, 0x1

    sget-object v0, Lv0k;->f:[Lv0k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv0k;

    return-object v0
.end method
