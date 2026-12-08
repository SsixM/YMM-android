.class public final enum Lmhi;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmhi;

.field public static final enum b:Lmhi;

.field public static final enum c:Lmhi;

.field public static final enum d:Lmhi;

.field public static final enum e:Lmhi;

.field public static final enum f:Lmhi;

.field public static final synthetic g:[Lmhi;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmhi;

    const-string v1, "UNINITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmhi;->a:Lmhi;

    const/high16 v1, 0x5a7f0000

    ushr-int/lit8 v1, v1, 0x40

    ushr-int/lit8 v1, v1, 0x3a

    xor-int/lit8 v1, v1, 0x7b

    new-instance v1, Lmhi;

    const-string v2, "INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmhi;->b:Lmhi;

    new-instance v2, Lmhi;

    const-string v3, "PREFIX_DELIVERED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmhi;->c:Lmhi;

    new-instance v3, Lmhi;

    const-string v4, "ALL_MESSAGES_DELIVERED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmhi;->d:Lmhi;

    new-instance v4, Lmhi;

    const-string v5, "SUFFIX_DELIVERED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmhi;->e:Lmhi;

    new-instance v5, Lmhi;

    const-string v6, "CLOSED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lmhi;->f:Lmhi;

    filled-new-array/range {v0 .. v5}, [Lmhi;

    move-result-object v0

    sput-object v0, Lmhi;->g:[Lmhi;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmhi;
    .locals 1

    const/16 v0, 0x3632

    or-int/lit8 v0, v0, 0x4b

    xor-int/lit8 v0, v0, 0x35

    shr-int/lit8 v0, v0, 0x1e

    const-class v0, Lmhi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmhi;

    return-object p0
.end method

.method public static values()[Lmhi;
    .locals 1

    const v0, 0x5bafbaf5

    sget-object v0, Lmhi;->g:[Lmhi;

    invoke-virtual {v0}, [Lmhi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmhi;

    return-object v0
.end method
