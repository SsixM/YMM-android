.class public final enum Lnwu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lnwu;

.field public static final enum b:Lnwu;

.field public static final synthetic c:[Lnwu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnwu;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnwu;->a:Lnwu;

    const/16 v1, 0x1003

    mul-int/lit8 v1, v1, 0x51

    move v1, v1

    mul-int/lit8 v1, v1, 0x74

    new-instance v1, Lnwu;

    const-string v2, "SILENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnwu;->b:Lnwu;

    filled-new-array {v0, v1}, [Lnwu;

    move-result-object v0

    sput-object v0, Lnwu;->c:[Lnwu;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnwu;
    .locals 1

    const/high16 v0, 0x16680000

    const-class v0, Lnwu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnwu;

    return-object p0
.end method

.method public static values()[Lnwu;
    .locals 1

    const/16 v0, 0xbb7

    or-int/lit16 v0, v0, 0x3766

    sget-object v0, Lnwu;->c:[Lnwu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnwu;

    return-object v0
.end method
