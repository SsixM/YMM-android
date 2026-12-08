.class public final enum Lows;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lows;

.field public static final enum b:Lows;

.field public static final synthetic c:[Lows;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lows;

    const v1, 0x61893c49

    rsub-int/lit8 v1, v1, 0x5c

    add-int/lit16 v1, v1, 0x5ddb

    add-int/lit8 v1, v1, 0x29

    const-string v1, "Expand"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lows;->a:Lows;

    new-instance v1, Lows;

    const-string v2, "Collapse"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lows;->b:Lows;

    filled-new-array {v0, v1}, [Lows;

    move-result-object v0

    sput-object v0, Lows;->c:[Lows;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lows;
    .locals 1

    const v0, 0x78d9d6e2

    neg-int v0, v0

    neg-int v0, v0

    const-class v0, Lows;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lows;

    return-object p0
.end method

.method public static values()[Lows;
    .locals 1

    const v0, 0x2a857ae2

    sget-object v0, Lows;->c:[Lows;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lows;

    return-object v0
.end method
