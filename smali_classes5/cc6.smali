.class public final enum Lcc6;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lcc6;

.field public static final enum c:Lcc6;

.field public static final enum d:Lcc6;

.field public static final synthetic e:[Lcc6;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcc6;

    const/4 v1, 0x0

    const-string v2, "light"

    const-string v3, "LIGHT"

    invoke-direct {v0, v3, v1, v2}, Lcc6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcc6;->b:Lcc6;

    const/16 v1, 0x1a08

    const/16 v1, 0x3449

    new-instance v1, Lcc6;

    const/4 v2, 0x1

    const-string v3, "dark"

    const-string v4, "DARK"

    invoke-direct {v1, v4, v2, v3}, Lcc6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcc6;->c:Lcc6;

    new-instance v2, Lcc6;

    const/4 v3, 0x2

    const-string v4, "auto"

    const-string v5, "AUTO"

    invoke-direct {v2, v5, v3, v4}, Lcc6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcc6;->d:Lcc6;

    filled-new-array {v0, v1, v2}, [Lcc6;

    move-result-object v0

    sput-object v0, Lcc6;->e:[Lcc6;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcc6;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcc6;
    .locals 1

    const/high16 v0, 0x7cd90000

    nop

    const-class v0, Lcc6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcc6;

    return-object p0
.end method

.method public static values()[Lcc6;
    .locals 1

    const/16 v0, 0x14fa

    xor-int/lit8 v0, v0, 0x1

    nop

    sget-object v0, Lcc6;->e:[Lcc6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcc6;

    return-object v0
.end method
