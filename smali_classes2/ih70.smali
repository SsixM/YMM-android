.class public final enum Lih70;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lih70;

.field public static final enum c:Lih70;

.field public static final synthetic d:[Lih70;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lih70;

    const/4 v1, 0x0

    const-string v2, "dark"

    const-string v3, "Dark"

    invoke-direct {v0, v3, v1, v2}, Lih70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lih70;->b:Lih70;

    const/high16 v1, 0x31260000

    and-int/lit8 v1, v1, 0x26

    new-instance v1, Lih70;

    const/4 v2, 0x1

    const-string v3, "light"

    const-string v4, "Light"

    invoke-direct {v1, v4, v2, v3}, Lih70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lih70;->c:Lih70;

    filled-new-array {v0, v1}, [Lih70;

    move-result-object v0

    sput-object v0, Lih70;->d:[Lih70;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lih70;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lih70;
    .locals 1

    const/16 v0, 0x788a

    ushr-int/lit8 v0, v0, 0x77

    or-int/lit8 v0, v0, 0x4b

    nop

    const-class v0, Lih70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lih70;

    return-object p0
.end method

.method public static values()[Lih70;
    .locals 1

    nop

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x69

    or-int/lit8 v0, v0, 0x1a

    sget-object v0, Lih70;->d:[Lih70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lih70;

    return-object v0
.end method
