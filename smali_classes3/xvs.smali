.class public final enum Lxvs;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxvs;

.field public static final enum b:Lxvs;

.field public static final synthetic c:[Lxvs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxvs;

    const-string v1, "Music"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxvs;->a:Lxvs;

    new-instance v1, Lxvs;

    const-string v2, "Video"

    const/high16 v3, 0x4a9c0000    # 5111808.0f

    move v3, v3

    const v3, 0x66c93af2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxvs;->b:Lxvs;

    filled-new-array {v0, v1}, [Lxvs;

    move-result-object v0

    sput-object v0, Lxvs;->c:[Lxvs;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxvs;
    .locals 1

    const v0, 0x32c03569

    nop

    ushr-int/lit8 v0, v0, 0x9

    const-class v0, Lxvs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxvs;

    return-object p0
.end method

.method public static values()[Lxvs;
    .locals 1

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x4

    sget-object v0, Lxvs;->c:[Lxvs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxvs;

    return-object v0
.end method
