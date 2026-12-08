.class public final enum Lunx;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lunx;

.field public static final enum b:Lunx;

.field public static final synthetic c:[Lunx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lunx;

    const-string v1, "Restart"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lunx;->a:Lunx;

    new-instance v1, Lunx;

    const-string v2, "Reverse"

    const/4 v3, 0x3

    add-int/lit8 v3, v3, 0x35

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lunx;->b:Lunx;

    filled-new-array {v0, v1}, [Lunx;

    move-result-object v0

    sput-object v0, Lunx;->c:[Lunx;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lunx;
    .locals 1

    const/4 v0, 0x6

    move v0, v0

    const v0, 0xe279f6e

    const-class v0, Lunx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lunx;

    return-object p0
.end method

.method public static values()[Lunx;
    .locals 1

    const/16 v0, 0x5414

    or-int/lit16 v0, v0, 0xda0

    and-int/lit8 v0, v0, 0x77

    sget-object v0, Lunx;->c:[Lunx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lunx;

    return-object v0
.end method
