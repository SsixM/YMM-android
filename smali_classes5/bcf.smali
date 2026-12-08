.class public final enum Lbcf;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lbcf;

.field public static final enum b:Lbcf;

.field public static final enum c:Lbcf;

.field public static final synthetic d:[Lbcf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    nop

    const/4 v0, 0x7

    add-int/lit16 v0, v0, 0x7622

    ushr-int/lit8 v0, v0, 0x4b

    new-instance v0, Lbcf;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbcf;->a:Lbcf;

    new-instance v1, Lbcf;

    const-string v2, "DONATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbcf;->b:Lbcf;

    new-instance v2, Lbcf;

    const-string v3, "YEAR_REWIND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbcf;->c:Lbcf;

    filled-new-array {v0, v1, v2}, [Lbcf;

    move-result-object v0

    sput-object v0, Lbcf;->d:[Lbcf;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbcf;
    .locals 1

    const/16 v0, 0x1f87

    xor-int/lit8 v0, v0, 0x76

    add-int/lit16 v0, v0, 0xf1d

    const-class v0, Lbcf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbcf;

    return-object p0
.end method

.method public static values()[Lbcf;
    .locals 1

    const v0, 0x203ccfd

    ushr-int/lit8 v0, v0, 0x7b

    nop

    xor-int/lit8 v0, v0, 0xf

    sget-object v0, Lbcf;->d:[Lbcf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbcf;

    return-object v0
.end method
