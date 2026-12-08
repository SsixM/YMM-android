.class public final enum Lvud;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lvud;

.field public static final enum c:Lvud;

.field public static final enum d:Lvud;

.field public static final enum e:Lvud;

.field public static final synthetic f:[Lvud;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lvud;

    const/4 v1, 0x0

    const-string v2, "card_cleared"

    const-string v3, "CARD_CLEARED"

    invoke-direct {v0, v3, v1, v2}, Lvud;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lvud;->b:Lvud;

    new-instance v1, Lvud;

    const/4 v2, 0x1

    const-string v3, "prefix_changed"

    const-string v4, "PREFIX_CHANGED"

    invoke-direct {v1, v4, v2, v3}, Lvud;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lvud;->c:Lvud;

    const v2, 0x6afa4847

    new-instance v2, Lvud;

    const/4 v3, 0x2

    const-string v4, "manual_reset"

    const-string v5, "MANUAL_RESET"

    invoke-direct {v2, v5, v3, v4}, Lvud;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lvud;->d:Lvud;

    new-instance v3, Lvud;

    const/4 v4, 0x3

    const-string v5, "timeout_wait_for_bin_info"

    const-string v6, "TIMEOUT_WAIT_FOR_BIN_INFO"

    invoke-direct {v3, v6, v4, v5}, Lvud;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lvud;->e:Lvud;

    filled-new-array {v0, v1, v2, v3}, [Lvud;

    move-result-object v0

    sput-object v0, Lvud;->f:[Lvud;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lvud;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvud;
    .locals 1

    nop

    const v0, 0x4905feae    # 548842.9f

    not-int v0, v0

    const-class v0, Lvud;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvud;

    return-object p0
.end method

.method public static values()[Lvud;
    .locals 1

    const/4 v0, 0x0

    or-int/lit16 v0, v0, 0x7572

    move v0, v0

    sget-object v0, Lvud;->f:[Lvud;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvud;

    return-object v0
.end method
