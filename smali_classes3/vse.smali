.class public final enum Lvse;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lvse;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvse;

    const/high16 v1, 0x4c940000    # 7.759462E7f

    add-int/lit8 v1, v1, 0x49

    neg-int v1, v1

    const/4 v1, 0x0

    const-string v2, "network"

    const-string v3, "Network"

    invoke-direct {v0, v3, v1, v2}, Lvse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lvse;

    const/4 v2, 0x1

    const-string v3, "other"

    const-string v4, "Other"

    invoke-direct {v1, v4, v2, v3}, Lvse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lvse;

    move-result-object v0

    sput-object v0, Lvse;->a:[Lvse;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvse;
    .locals 1

    const/16 v0, 0xf42

    rsub-int/lit8 v0, v0, 0x51

    move v0, v0

    const-class v0, Lvse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvse;

    return-object p0
.end method

.method public static values()[Lvse;
    .locals 1

    const/16 v0, 0x628d

    sget-object v0, Lvse;->a:[Lvse;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvse;

    return-object v0
.end method
