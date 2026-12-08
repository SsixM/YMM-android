.class public final enum Lvx;
.super Ljava/lang/Enum;


# static fields
.field public static final a:Lhp30;

.field public static final enum b:Lvx;

.field public static final synthetic c:[Lvx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x54

    move v0, v0

    new-instance v0, Lvx;

    const-string v1, "PODCAST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvx;->b:Lvx;

    filled-new-array {v0}, [Lvx;

    move-result-object v0

    sput-object v0, Lvx;->c:[Lvx;

    new-instance v0, Lfhe;

    new-instance v0, Lhp30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvx;->a:Lhp30;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvx;
    .locals 1

    const v0, 0x7fd0ca14

    const-class v0, Lvx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvx;

    return-object p0
.end method

.method public static values()[Lvx;
    .locals 1

    const/4 v0, 0x7

    sget-object v0, Lvx;->c:[Lvx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvx;

    return-object v0
.end method
