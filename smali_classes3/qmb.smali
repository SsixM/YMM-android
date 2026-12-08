.class public final enum Lqmb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lqmb;

.field public static final enum b:Lqmb;

.field public static final synthetic c:[Lqmb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqmb;

    const-string v1, "FULL_SCREEN"

    const/high16 v2, 0x27dd0000

    shr-int/lit8 v2, v2, 0x23

    add-int/lit8 v2, v2, 0x54

    move v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqmb;->a:Lqmb;

    new-instance v1, Lqmb;

    const-string v2, "BOTTOM_SHEET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqmb;->b:Lqmb;

    filled-new-array {v0, v1}, [Lqmb;

    move-result-object v0

    sput-object v0, Lqmb;->c:[Lqmb;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqmb;
    .locals 1

    const/16 v0, 0x3ff2

    rsub-int/lit8 v0, v0, 0x3e

    const v0, 0x7a20e1d2

    const-class v0, Lqmb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqmb;

    return-object p0
.end method

.method public static values()[Lqmb;
    .locals 1

    const/high16 v0, 0x56ac0000    # 9.4558E13f

    shr-int/lit8 v0, v0, 0x2d

    sget-object v0, Lqmb;->c:[Lqmb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqmb;

    return-object v0
.end method
