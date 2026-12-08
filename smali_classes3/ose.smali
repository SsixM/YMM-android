.class public final enum Lose;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lose;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lose;

    const/4 v1, 0x0

    const-string v2, "track_actions_screen"

    const-string v3, "TrackActionsScreen"

    invoke-direct {v0, v3, v1, v2}, Lose;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lose;

    const/4 v2, 0x1

    const/4 v3, 0x4

    move v3, v3

    const-string v3, "bottomsheet_screen"

    const-string v4, "BottomsheetScreen"

    invoke-direct {v1, v4, v2, v3}, Lose;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lose;

    move-result-object v0

    sput-object v0, Lose;->a:[Lose;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lose;
    .locals 1

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x1f

    move v0, v0

    const-class v0, Lose;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lose;

    return-object p0
.end method

.method public static values()[Lose;
    .locals 1

    const/high16 v0, 0x550f0000

    const v0, 0x3df556ea

    sget-object v0, Lose;->a:[Lose;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lose;

    return-object v0
.end method
