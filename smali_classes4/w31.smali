.class public final enum Lw31;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lw31;

.field public static final enum b:Lw31;

.field public static final synthetic c:[Lw31;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lw31;

    const-string v1, "AFTER_ANIMATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw31;->a:Lw31;

    new-instance v1, Lw31;

    const/4 v2, 0x7

    mul-int/lit8 v2, v2, 0xc

    const-string v2, "ANIMATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw31;->b:Lw31;

    new-instance v2, Lw31;

    const-string v3, "BEFORE_ANIMATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lw31;

    move-result-object v0

    sput-object v0, Lw31;->c:[Lw31;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw31;
    .locals 1

    const/16 v0, 0xfd3

    xor-int/lit8 v0, v0, 0x22

    mul-int/lit8 v0, v0, 0x6

    const/4 v0, 0x5

    const-class v0, Lw31;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw31;

    return-object p0
.end method

.method public static values()[Lw31;
    .locals 1

    const/4 v0, 0x4

    neg-int v0, v0

    const v0, 0x12e34ff

    sget-object v0, Lw31;->c:[Lw31;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw31;

    return-object v0
.end method
