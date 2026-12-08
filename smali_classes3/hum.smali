.class public final enum Lhum;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhum;

.field public static final synthetic b:[Lhum;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhum;

    const-string v1, "BROWSABLE"

    const/16 v2, 0x38b3

    mul-int/lit16 v2, v2, 0x4c61

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhum;->a:Lhum;

    new-instance v1, Lhum;

    const-string v2, "PLAYABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lhum;

    move-result-object v0

    sput-object v0, Lhum;->b:[Lhum;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhum;
    .locals 1

    const/high16 v0, 0x62820000

    or-int/lit8 v0, v0, 0x26

    move v0, v0

    const-class v0, Lhum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhum;

    return-object p0
.end method

.method public static values()[Lhum;
    .locals 1

    const v0, 0xc1e9d1f

    rsub-int v0, v0, 0x7813

    rsub-int v0, v0, 0x495a

    sget-object v0, Lhum;->b:[Lhum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhum;

    return-object v0
.end method
