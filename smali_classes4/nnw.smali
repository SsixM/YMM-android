.class public final enum Lnnw;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lnnw;

.field public static final enum b:Lnnw;

.field public static final enum c:Lnnw;

.field public static final enum d:Lnnw;

.field public static final synthetic e:[Lnnw;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnnw;

    const-string v1, "SERVER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnnw;->a:Lnnw;

    const/16 v1, 0x40f4

    add-int/lit8 v1, v1, 0x1c

    new-instance v1, Lnnw;

    const-string v2, "CLAIM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnnw;->b:Lnnw;

    new-instance v2, Lnnw;

    const-string v3, "LOADING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnnw;->c:Lnnw;

    new-instance v3, Lnnw;

    const-string v4, "ALL_QUESTS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnnw;->d:Lnnw;

    filled-new-array {v0, v1, v2, v3}, [Lnnw;

    move-result-object v0

    sput-object v0, Lnnw;->e:[Lnnw;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnnw;
    .locals 1

    nop

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x48

    const-class v0, Lnnw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnnw;

    return-object p0
.end method

.method public static values()[Lnnw;
    .locals 1

    const v0, 0x2a8fcb90

    not-int v0, v0

    sget-object v0, Lnnw;->e:[Lnnw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnnw;

    return-object v0
.end method
