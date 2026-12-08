.class public final enum Lmni;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmni;

.field public static final enum b:Lmni;

.field public static final synthetic c:[Lmni;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmni;

    const-string v1, "FirstLaunch"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmni;->a:Lmni;

    new-instance v1, Lmni;

    const-string v2, "ExistingUser"

    const/4 v3, 0x3

    and-int/lit8 v3, v3, 0x35

    or-int/lit8 v3, v3, 0x69

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmni;->b:Lmni;

    filled-new-array {v0, v1}, [Lmni;

    move-result-object v0

    sput-object v0, Lmni;->c:[Lmni;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmni;
    .locals 1

    const/16 v0, 0x4a11

    xor-int/lit16 v0, v0, 0x59b6

    not-int v0, v0

    not-int v0, v0

    const-class v0, Lmni;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmni;

    return-object p0
.end method

.method public static values()[Lmni;
    .locals 1

    const/4 v0, 0x3

    sget-object v0, Lmni;->c:[Lmni;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmni;

    return-object v0
.end method
