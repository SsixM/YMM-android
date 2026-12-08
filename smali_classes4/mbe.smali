.class public final enum Lmbe;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmbe;

.field public static final enum b:Lmbe;

.field public static final enum c:Lmbe;

.field public static final enum d:Lmbe;

.field public static final synthetic e:[Lmbe;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmbe;

    const-string v1, "Prolongation"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmbe;->a:Lmbe;

    new-instance v1, Lmbe;

    const/4 v2, 0x6

    shl-int/lit8 v2, v2, 0x7a

    const-string v2, "SkipToOffline"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmbe;->b:Lmbe;

    new-instance v2, Lmbe;

    const-string v3, "CreateQueueWithSeeds"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmbe;->c:Lmbe;

    new-instance v3, Lmbe;

    const-string v4, "CreateQueueWithPassiveSession"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmbe;->d:Lmbe;

    filled-new-array {v0, v1, v2, v3}, [Lmbe;

    move-result-object v0

    sput-object v0, Lmbe;->e:[Lmbe;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmbe;
    .locals 1

    const/16 v0, 0x6174

    add-int/lit8 v0, v0, 0x4b

    ushr-int/lit8 v0, v0, 0x41

    nop

    and-int/lit16 v0, v0, 0xe8b

    const-class v0, Lmbe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmbe;

    return-object p0
.end method

.method public static values()[Lmbe;
    .locals 1

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x13

    sget-object v0, Lmbe;->e:[Lmbe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmbe;

    return-object v0
.end method
