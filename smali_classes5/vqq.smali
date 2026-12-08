.class public final enum Lvqq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lvqq;

.field public static final enum c:Lvqq;

.field public static final synthetic d:[Lvqq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x14aec214

    shl-int/lit8 v0, v0, 0x16

    shr-int/lit8 v0, v0, 0x2f

    const/16 v0, 0x373c

    new-instance v0, Lvqq;

    const/4 v1, 0x0

    const-string v2, "android"

    const-string v3, "Android"

    invoke-direct {v0, v3, v1, v2}, Lvqq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lvqq;->b:Lvqq;

    new-instance v1, Lvqq;

    const/4 v2, 0x1

    const-string v3, "android_tv"

    const-string v4, "AndroidTv"

    invoke-direct {v1, v4, v2, v3}, Lvqq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lvqq;->c:Lvqq;

    filled-new-array {v0, v1}, [Lvqq;

    move-result-object v0

    sput-object v0, Lvqq;->d:[Lvqq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lvqq;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvqq;
    .locals 1

    const/16 v0, 0x3fbf

    add-int/lit16 v0, v0, 0x6b1

    xor-int/lit16 v0, v0, 0x511c

    const-class v0, Lvqq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvqq;

    return-object p0
.end method

.method public static values()[Lvqq;
    .locals 1

    const v0, 0x51fb1ebc

    sget-object v0, Lvqq;->d:[Lvqq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvqq;

    return-object v0
.end method
