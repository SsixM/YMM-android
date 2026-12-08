.class public final enum Ltoz;
.super Ljava/lang/Enum;

# interfaces
.implements Lapz;


# static fields
.field public static final enum a:Ltoz;

.field public static final enum b:Ltoz;

.field public static final synthetic c:[Ltoz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltoz;

    const v1, 0x37e8bd7d

    move v1, v1

    xor-int/lit8 v1, v1, 0x76

    or-int/lit16 v1, v1, 0x22e8

    const-string v1, "Disabled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltoz;->a:Ltoz;

    new-instance v1, Ltoz;

    const-string v2, "Available"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltoz;->b:Ltoz;

    filled-new-array {v0, v1}, [Ltoz;

    move-result-object v0

    sput-object v0, Ltoz;->c:[Ltoz;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltoz;
    .locals 1

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x2f

    mul-int/lit16 v0, v0, 0xb91

    const/16 v0, 0x34f4

    const-class v0, Ltoz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltoz;

    return-object p0
.end method

.method public static values()[Ltoz;
    .locals 1

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x16

    ushr-int/lit8 v0, v0, 0x58

    and-int/lit8 v0, v0, 0x52

    sget-object v0, Ltoz;->c:[Ltoz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltoz;

    return-object v0
.end method
