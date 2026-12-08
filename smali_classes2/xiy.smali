.class public final enum Lxiy;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxiy;

.field public static final enum b:Lxiy;

.field public static final enum c:Lxiy;

.field public static final enum d:Lxiy;

.field public static final enum e:Lxiy;

.field public static final synthetic f:[Lxiy;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lxiy;

    const-string v1, "TopBar"

    const/high16 v2, 0x40c80000    # 6.25f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxiy;->a:Lxiy;

    new-instance v1, Lxiy;

    const-string v2, "MainContent"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxiy;->b:Lxiy;

    new-instance v2, Lxiy;

    const-string v3, "Snackbar"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxiy;->c:Lxiy;

    new-instance v3, Lxiy;

    const-string v4, "Fab"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxiy;->d:Lxiy;

    new-instance v4, Lxiy;

    const-string v5, "BottomBar"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lxiy;->e:Lxiy;

    filled-new-array {v0, v1, v2, v3, v4}, [Lxiy;

    move-result-object v0

    sput-object v0, Lxiy;->f:[Lxiy;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxiy;
    .locals 1

    const/4 v0, 0x5

    const-class v0, Lxiy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxiy;

    return-object p0
.end method

.method public static values()[Lxiy;
    .locals 1

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x3a

    or-int/lit8 v0, v0, 0x72

    sget-object v0, Lxiy;->f:[Lxiy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxiy;

    return-object v0
.end method
