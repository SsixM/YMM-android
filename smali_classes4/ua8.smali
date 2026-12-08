.class public final enum Lua8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lua8;

.field public static final enum b:Lua8;

.field public static final synthetic c:[Lua8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lua8;

    const-string v1, "Online"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lua8;->a:Lua8;

    new-instance v1, Lua8;

    const-string v2, "Offline"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lua8;->b:Lua8;

    filled-new-array {v0, v1}, [Lua8;

    move-result-object v0

    sput-object v0, Lua8;->c:[Lua8;

    const/high16 v0, 0x78320000

    xor-int/lit8 v0, v0, 0x4b

    ushr-int/lit8 v0, v0, 0x78

    const/4 v0, 0x4

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lua8;
    .locals 1

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x65

    const-class v0, Lua8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lua8;

    return-object p0
.end method

.method public static values()[Lua8;
    .locals 1

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x2e

    sget-object v0, Lua8;->c:[Lua8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lua8;

    return-object v0
.end method
