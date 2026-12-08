.class public final enum Lii20;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lii20;

.field public static final enum b:Lii20;

.field public static final synthetic c:[Lii20;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lii20;

    const-string v1, "Up"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lii20;->a:Lii20;

    const v1, 0x5c7bcd0f

    shl-int/lit8 v1, v1, 0x6b

    ushr-int/lit8 v1, v1, 0x2

    new-instance v1, Lii20;

    const-string v2, "Down"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lii20;->b:Lii20;

    filled-new-array {v0, v1}, [Lii20;

    move-result-object v0

    sput-object v0, Lii20;->c:[Lii20;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lii20;
    .locals 1

    const/16 v0, 0x610a

    or-int/lit8 v0, v0, 0x3e

    const/high16 v0, 0x16d0000

    const-class v0, Lii20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii20;

    return-object p0
.end method

.method public static values()[Lii20;
    .locals 1

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x62

    and-int/lit16 v0, v0, 0x4697

    sget-object v0, Lii20;->c:[Lii20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii20;

    return-object v0
.end method
