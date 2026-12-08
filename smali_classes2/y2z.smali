.class public final enum Ly2z;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ly2z;

.field public static final enum b:Ly2z;

.field public static final synthetic c:[Ly2z;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ly2z;

    const v1, 0x1e2aefb8

    const-string v1, "Inherit"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly2z;->a:Ly2z;

    new-instance v1, Ly2z;

    const-string v2, "SecureOn"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly2z;->b:Ly2z;

    new-instance v2, Ly2z;

    const-string v3, "SecureOff"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Ly2z;

    move-result-object v0

    sput-object v0, Ly2z;->c:[Ly2z;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly2z;
    .locals 1

    const v0, 0x13df17cc

    rsub-int/lit8 v0, v0, 0x4a

    rsub-int/lit8 v0, v0, 0x4f

    or-int/lit16 v0, v0, 0x3837

    const-class v0, Ly2z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly2z;

    return-object p0
.end method

.method public static values()[Ly2z;
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Ly2z;->c:[Ly2z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly2z;

    return-object v0
.end method
