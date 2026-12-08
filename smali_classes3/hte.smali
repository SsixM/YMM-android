.class public final enum Lhte;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lhte;

.field public static final enum c:Lhte;

.field public static final synthetic d:[Lhte;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhte;

    const/4 v1, 0x0

    const-string v2, "player"

    const-string v3, "Player"

    invoke-direct {v0, v3, v1, v2}, Lhte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lhte;->b:Lhte;

    new-instance v1, Lhte;

    const/4 v2, 0x1

    const-string v3, "menu"

    const-string v4, "Menu"

    invoke-direct {v1, v4, v2, v3}, Lhte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lhte;->c:Lhte;

    filled-new-array {v0, v1}, [Lhte;

    move-result-object v0

    sput-object v0, Lhte;->d:[Lhte;

    const/4 v0, 0x1

    const/16 v0, 0x4a7

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lhte;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhte;
    .locals 1

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x60f0

    const v0, 0x55b37de1

    nop

    const-class v0, Lhte;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhte;

    return-object p0
.end method

.method public static values()[Lhte;
    .locals 1

    const v0, 0x6fba5977

    const/4 v0, 0x7

    sget-object v0, Lhte;->d:[Lhte;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhte;

    return-object v0
.end method
