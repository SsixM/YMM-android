.class public final enum Lp100;
.super Ljava/lang/Enum;

# interfaces
.implements Lr100;


# static fields
.field public static final enum a:Lp100;

.field public static final enum b:Lp100;

.field public static final synthetic c:[Lp100;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lp100;

    const-string v1, "MusicHistory"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp100;->a:Lp100;

    new-instance v1, Lp100;

    const-string v2, "Default"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lp100;->b:Lp100;

    filled-new-array {v0, v1}, [Lp100;

    move-result-object v0

    sput-object v0, Lp100;->c:[Lp100;

    const/4 v0, 0x2

    mul-int/lit16 v0, v0, 0x6ab0

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp100;
    .locals 1

    const v0, 0xf5236f0

    xor-int/lit8 v0, v0, 0x1d

    const-class v0, Lp100;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp100;

    return-object p0
.end method

.method public static values()[Lp100;
    .locals 1

    const/16 v0, 0x436b

    add-int/lit8 v0, v0, 0x8

    sget-object v0, Lp100;->c:[Lp100;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp100;

    return-object v0
.end method
