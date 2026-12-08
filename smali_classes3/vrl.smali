.class public final enum Lvrl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lvrl;

.field public static final enum b:Lvrl;

.field public static final synthetic c:[Lvrl;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvrl;

    const-string v1, "Empty"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvrl;->a:Lvrl;

    new-instance v1, Lvrl;

    const/4 v2, 0x3

    move v2, v2

    const-string v2, "Unread"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvrl;->b:Lvrl;

    new-instance v2, Lvrl;

    const-string v3, "Unknown"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lvrl;

    move-result-object v0

    sput-object v0, Lvrl;->c:[Lvrl;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvrl;
    .locals 1

    const/high16 v0, 0x5b6b0000

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x6c

    const-class v0, Lvrl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvrl;

    return-object p0
.end method

.method public static values()[Lvrl;
    .locals 1

    const/high16 v0, 0x7c700000

    shl-int/lit8 v0, v0, 0x6d

    sget-object v0, Lvrl;->c:[Lvrl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvrl;

    return-object v0
.end method
