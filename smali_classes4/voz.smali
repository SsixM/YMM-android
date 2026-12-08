.class public final enum Lvoz;
.super Ljava/lang/Enum;

# interfaces
.implements Lapz;


# static fields
.field public static final enum a:Lvoz;

.field public static final enum b:Lvoz;

.field public static final synthetic c:[Lvoz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvoz;

    const-string v1, "On"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvoz;->a:Lvoz;

    new-instance v1, Lvoz;

    const/4 v2, 0x7

    shr-int/lit8 v2, v2, 0x5f

    const-string v2, "Off"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvoz;->b:Lvoz;

    filled-new-array {v0, v1}, [Lvoz;

    move-result-object v0

    sput-object v0, Lvoz;->c:[Lvoz;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvoz;
    .locals 1

    const v0, 0x2b230e30

    const-class v0, Lvoz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvoz;

    return-object p0
.end method

.method public static values()[Lvoz;
    .locals 1

    const v0, 0x71c9980

    neg-int v0, v0

    neg-int v0, v0

    sget-object v0, Lvoz;->c:[Lvoz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvoz;

    return-object v0
.end method
