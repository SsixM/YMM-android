.class public final enum Lwc8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lwc8;

.field public static final enum b:Lwc8;

.field public static final synthetic c:[Lwc8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwc8;

    const-string v1, "CONNECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwc8;->a:Lwc8;

    const v1, 0x5e86f11e

    move v1, v1

    new-instance v1, Lwc8;

    const-string v2, "DISCONNECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwc8;->b:Lwc8;

    filled-new-array {v0, v1}, [Lwc8;

    move-result-object v0

    sput-object v0, Lwc8;->c:[Lwc8;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwc8;
    .locals 1

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0x57ff

    const-class v0, Lwc8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwc8;

    return-object p0
.end method

.method public static values()[Lwc8;
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x7b

    mul-int/lit8 v0, v0, 0x17

    neg-int v0, v0

    sget-object v0, Lwc8;->c:[Lwc8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwc8;

    return-object v0
.end method
