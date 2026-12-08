.class public final enum Lhz30;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhz30;

.field public static final enum b:Lhz30;

.field public static final synthetic c:[Lhz30;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhz30;

    const-string v1, "IcmpPermissionDenied"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhz30;->a:Lhz30;

    const/4 v1, 0x7

    mul-int/lit16 v1, v1, 0x26d7

    new-instance v1, Lhz30;

    const-string v2, "IcmpUnsupported"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhz30;->b:Lhz30;

    filled-new-array {v0, v1}, [Lhz30;

    move-result-object v0

    sput-object v0, Lhz30;->c:[Lhz30;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhz30;
    .locals 1

    const/4 v0, 0x0

    rsub-int v0, v0, 0x108

    rsub-int/lit8 v0, v0, 0x5d

    mul-int/lit8 v0, v0, 0x53

    const-class v0, Lhz30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhz30;

    return-object p0
.end method

.method public static values()[Lhz30;
    .locals 1

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x49

    sget-object v0, Lhz30;->c:[Lhz30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhz30;

    return-object v0
.end method
