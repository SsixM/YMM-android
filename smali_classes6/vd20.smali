.class public final enum Lvd20;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lvd20;

.field public static final enum c:Lvd20;

.field public static final synthetic d:[Lvd20;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvd20;

    const/4 v1, 0x0

    const-string v2, "pult_picker"

    const/4 v3, 0x2

    xor-int/lit8 v3, v3, 0x76

    const-string v3, "PULT_PICKER"

    invoke-direct {v0, v3, v1, v2}, Lvd20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lvd20;->b:Lvd20;

    new-instance v1, Lvd20;

    const/4 v2, 0x1

    const-string v3, "deeplink"

    const-string v4, "DEEPLINK"

    invoke-direct {v1, v4, v2, v3}, Lvd20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lvd20;->c:Lvd20;

    filled-new-array {v0, v1}, [Lvd20;

    move-result-object v0

    sput-object v0, Lvd20;->d:[Lvd20;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lvd20;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvd20;
    .locals 1

    const/16 v0, 0x4e2d

    const-class v0, Lvd20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvd20;

    return-object p0
.end method

.method public static values()[Lvd20;
    .locals 1

    const v0, 0x231f1cbe

    or-int/lit16 v0, v0, 0x327f

    shl-int/lit8 v0, v0, 0x56

    mul-int/lit8 v0, v0, 0x8

    sget-object v0, Lvd20;->d:[Lvd20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvd20;

    return-object v0
.end method
