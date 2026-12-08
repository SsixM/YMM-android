.class public final enum Lvk4;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lvk4;

.field public static final enum b:Lvk4;

.field public static final synthetic c:[Lvk4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvk4;

    const-string v1, "Hidden"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvk4;->a:Lvk4;

    new-instance v1, Lvk4;

    const-string v2, "ReadyToShow"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvk4;->b:Lvk4;

    filled-new-array {v0, v1}, [Lvk4;

    move-result-object v0

    sput-object v0, Lvk4;->c:[Lvk4;

    const/4 v0, 0x5

    const/4 v0, 0x7

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvk4;
    .locals 1

    const/4 v0, 0x5

    or-int/lit16 v0, v0, 0x3e08

    const-class v0, Lvk4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvk4;

    return-object p0
.end method

.method public static values()[Lvk4;
    .locals 1

    const/4 v0, 0x5

    move v0, v0

    shr-int/lit8 v0, v0, 0x3f

    neg-int v0, v0

    sget-object v0, Lvk4;->c:[Lvk4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvk4;

    return-object v0
.end method
