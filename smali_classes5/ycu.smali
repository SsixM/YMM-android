.class public final enum Lycu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lycu;

.field public static final enum b:Lycu;

.field public static final synthetic c:[Lycu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lycu;

    const-string v1, "CHARGE_FULL_PRICE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lycu;->a:Lycu;

    const/high16 v1, 0x61440000

    new-instance v1, Lycu;

    const-string v2, "DEFERRED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lycu;->b:Lycu;

    filled-new-array {v0, v1}, [Lycu;

    move-result-object v0

    sput-object v0, Lycu;->c:[Lycu;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lycu;
    .locals 1

    nop

    const v0, 0x291b78bf

    and-int/lit8 v0, v0, 0x55

    const/4 v0, 0x1

    const-class v0, Lycu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lycu;

    return-object p0
.end method

.method public static values()[Lycu;
    .locals 1

    const/4 v0, 0x7

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x71

    neg-int v0, v0

    sget-object v0, Lycu;->c:[Lycu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lycu;

    return-object v0
.end method
