.class public final enum Lvlw;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lvlw;

.field public static final enum b:Lvlw;

.field public static final synthetic c:[Lvlw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvlw;

    const-string v1, "View"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvlw;->a:Lvlw;

    new-instance v1, Lvlw;

    const-string v2, "Click"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvlw;->b:Lvlw;

    filled-new-array {v0, v1}, [Lvlw;

    move-result-object v0

    sput-object v0, Lvlw;->c:[Lvlw;

    const/high16 v0, 0x65cc0000

    and-int/lit8 v0, v0, 0x17

    add-int/lit16 v0, v0, 0x32e1

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvlw;
    .locals 1

    const/16 v0, 0x6c48

    nop

    not-int v0, v0

    add-int/lit8 v0, v0, 0x49

    const/4 v0, 0x7

    const-class v0, Lvlw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvlw;

    return-object p0
.end method

.method public static values()[Lvlw;
    .locals 1

    const/16 v0, 0xd4e

    xor-int/lit8 v0, v0, 0x43

    sget-object v0, Lvlw;->c:[Lvlw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvlw;

    return-object v0
.end method
