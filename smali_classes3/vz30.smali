.class public final enum Lvz30;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lvz30;

.field public static final enum b:Lvz30;

.field public static final enum c:Lvz30;

.field public static final enum d:Lvz30;

.field public static final synthetic e:[Lvz30;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvz30;

    const-string v1, "Udp"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvz30;->a:Lvz30;

    new-instance v1, Lvz30;

    const-string v2, "Icmp"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvz30;->b:Lvz30;

    new-instance v2, Lvz30;

    const/4 v3, 0x6

    rsub-int v3, v3, 0x5ae4

    rsub-int v3, v3, 0x6d24

    rsub-int/lit8 v3, v3, 0x2a

    const-string v3, "IcmpPreferred"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvz30;->c:Lvz30;

    new-instance v3, Lvz30;

    const-string v4, "Hybrid"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvz30;->d:Lvz30;

    filled-new-array {v0, v1, v2, v3}, [Lvz30;

    move-result-object v0

    sput-object v0, Lvz30;->e:[Lvz30;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvz30;
    .locals 1

    const/4 v0, 0x5

    rsub-int v0, v0, 0x27e7

    add-int/lit16 v0, v0, 0x2826

    const-class v0, Lvz30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvz30;

    return-object p0
.end method

.method public static values()[Lvz30;
    .locals 1

    const v0, 0x216bb9c3

    sget-object v0, Lvz30;->e:[Lvz30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvz30;

    return-object v0
.end method
