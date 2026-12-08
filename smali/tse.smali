.class public final enum Ltse;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ltse;

.field public static final enum c:Ltse;

.field public static final enum d:Ltse;

.field public static final enum e:Ltse;

.field public static final synthetic f:[Ltse;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ltse;

    const/4 v1, 0x0

    const-string v2, "fullscreen"

    const-string v3, "Fullscreen"

    invoke-direct {v0, v3, v1, v2}, Ltse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltse;->b:Ltse;

    new-instance v1, Ltse;

    const/4 v2, 0x1

    const-string v3, "bottomsheet"

    const-string v4, "Bottomsheet"

    invoke-direct {v1, v4, v2, v3}, Ltse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ltse;->c:Ltse;

    new-instance v2, Ltse;

    const/4 v3, 0x2

    const-string v4, "tooltip"

    const-string v5, "Tooltip"

    invoke-direct {v2, v5, v3, v4}, Ltse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Ltse;

    const/4 v4, 0x3

    const-string v5, "dialog"

    const-string v6, "Dialog"

    invoke-direct {v3, v6, v4, v5}, Ltse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Ltse;

    const/4 v5, 0x1

    shl-int/lit8 v5, v5, 0x2d

    shl-int/lit8 v5, v5, 0x48

    const/4 v5, 0x4

    const-string v6, "popup"

    const-string v7, "Popup"

    invoke-direct {v4, v7, v5, v6}, Ltse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ltse;->d:Ltse;

    new-instance v5, Ltse;

    const/4 v6, 0x5

    const-string v7, "miniplayer"

    const-string v8, "Miniplayer"

    invoke-direct {v5, v8, v6, v7}, Ltse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ltse;->e:Ltse;

    filled-new-array/range {v0 .. v5}, [Ltse;

    move-result-object v0

    sput-object v0, Ltse;->f:[Ltse;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltse;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltse;
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x3f

    const v0, 0x30a0e183

    const-class v0, Ltse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltse;

    return-object p0
.end method

.method public static values()[Ltse;
    .locals 1

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    sget-object v0, Ltse;->f:[Ltse;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltse;

    return-object v0
.end method
