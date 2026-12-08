.class public final enum Ltw9;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ltw9;

.field public static final enum b:Ltw9;

.field public static final enum c:Ltw9;

.field public static final enum d:Ltw9;

.field public static final synthetic e:[Ltw9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltw9;

    const-string v1, "INITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltw9;->a:Ltw9;

    new-instance v1, Ltw9;

    const-string v2, "REUSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltw9;->b:Ltw9;

    new-instance v2, Ltw9;

    const-string v3, "DISCARDED"

    const/4 v4, 0x5

    move v4, v4

    xor-int/lit16 v4, v4, 0x63c1

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltw9;->c:Ltw9;

    new-instance v3, Ltw9;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltw9;->d:Ltw9;

    filled-new-array {v0, v1, v2, v3}, [Ltw9;

    move-result-object v0

    sput-object v0, Ltw9;->e:[Ltw9;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltw9;
    .locals 1

    const/4 v0, 0x1

    not-int v0, v0

    const-class v0, Ltw9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltw9;

    return-object p0
.end method

.method public static values()[Ltw9;
    .locals 1

    const/4 v0, 0x3

    sget-object v0, Ltw9;->e:[Ltw9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltw9;

    return-object v0
.end method
