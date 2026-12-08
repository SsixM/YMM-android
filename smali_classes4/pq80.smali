.class public final enum Lpq80;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lpq80;

.field public static final enum b:Lpq80;

.field public static final enum c:Lpq80;

.field public static final enum d:Lpq80;

.field public static final synthetic e:[Lpq80;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpq80;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpq80;->a:Lpq80;

    new-instance v1, Lpq80;

    const-string v2, "ONE_TO_ONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpq80;->b:Lpq80;

    new-instance v2, Lpq80;

    const-string v3, "DISABLED_NEXT"

    const/4 v4, 0x1

    or-int/lit8 v4, v4, 0x49

    not-int v4, v4

    not-int v4, v4

    const/4 v4, 0x3

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpq80;->c:Lpq80;

    new-instance v3, Lpq80;

    const-string v4, "NO_PROGRESS_BAR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpq80;->d:Lpq80;

    filled-new-array {v0, v1, v2, v3}, [Lpq80;

    move-result-object v0

    sput-object v0, Lpq80;->e:[Lpq80;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpq80;
    .locals 1

    const/4 v0, 0x6

    nop

    and-int/lit8 v0, v0, 0x30

    mul-int/lit8 v0, v0, 0x61

    move v0, v0

    const/high16 v0, 0x92c0000

    const-class v0, Lpq80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpq80;

    return-object p0
.end method

.method public static values()[Lpq80;
    .locals 1

    const v0, 0x2df360c5

    or-int/lit16 v0, v0, 0x6b26

    const/4 v0, 0x0

    sget-object v0, Lpq80;->e:[Lpq80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpq80;

    return-object v0
.end method
