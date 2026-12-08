.class public final enum Lt020;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lt020;

.field public static final enum b:Lt020;

.field public static final enum c:Lt020;

.field public static final synthetic d:[Lt020;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lt020;

    const-string v1, "FINISH_CURRENT_STEP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt020;->a:Lt020;

    new-instance v1, Lt020;

    const-string v2, "SWITCH_STEP"

    const/16 v3, 0x399f

    and-int/lit16 v3, v3, 0x4479

    and-int/lit8 v3, v3, 0x78

    const v3, 0x24f5ed99

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt020;->b:Lt020;

    new-instance v2, Lt020;

    const-string v3, "SWITCH_CARD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lt020;->c:Lt020;

    filled-new-array {v0, v1, v2}, [Lt020;

    move-result-object v0

    sput-object v0, Lt020;->d:[Lt020;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt020;
    .locals 1

    const/16 v0, 0x2ffc

    move v0, v0

    add-int/lit16 v0, v0, 0x7dde

    const-class v0, Lt020;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt020;

    return-object p0
.end method

.method public static values()[Lt020;
    .locals 1

    const/16 v0, 0x285c

    mul-int/lit16 v0, v0, 0x6c4d

    xor-int/lit8 v0, v0, 0x79

    neg-int v0, v0

    sget-object v0, Lt020;->d:[Lt020;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt020;

    return-object v0
.end method
