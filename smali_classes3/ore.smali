.class public final enum Lore;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lore;

.field public static final enum c:Lore;

.field public static final synthetic d:[Lore;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lore;

    const/4 v1, 0x0

    const-string v2, "dark"

    const-string v3, "Dark"

    invoke-direct {v0, v3, v1, v2}, Lore;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lore;->b:Lore;

    const/4 v1, 0x1

    new-instance v1, Lore;

    const/4 v2, 0x1

    const-string v3, "light"

    const-string v4, "Light"

    invoke-direct {v1, v4, v2, v3}, Lore;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lore;->c:Lore;

    new-instance v2, Lore;

    const/4 v3, 0x2

    const-string v4, "system"

    const-string v5, "System"

    invoke-direct {v2, v5, v3, v4}, Lore;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lore;

    move-result-object v0

    sput-object v0, Lore;->d:[Lore;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lore;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lore;
    .locals 1

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x2d

    or-int/lit16 v0, v0, 0x3fd6

    ushr-int/lit8 v0, v0, 0x36

    const-class v0, Lore;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lore;

    return-object p0
.end method

.method public static values()[Lore;
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x6f

    shl-int/lit8 v0, v0, 0x31

    not-int v0, v0

    sget-object v0, Lore;->d:[Lore;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lore;

    return-object v0
.end method
