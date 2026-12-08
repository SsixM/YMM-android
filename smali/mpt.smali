.class public final enum Lmpt;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmpt;

.field public static final enum b:Lmpt;

.field public static final enum c:Lmpt;

.field public static final enum d:Lmpt;

.field public static final enum e:Lmpt;

.field public static final enum f:Lmpt;

.field public static final synthetic g:[Lmpt;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmpt;

    const-string v1, "DEBUG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmpt;->a:Lmpt;

    new-instance v1, Lmpt;

    const-string v2, "VERBOSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmpt;->b:Lmpt;

    new-instance v2, Lmpt;

    const-string v3, "INFO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmpt;->c:Lmpt;

    new-instance v3, Lmpt;

    const-string v4, "WARNING"

    const v5, 0x21e88adb

    neg-int v5, v5

    mul-int/lit16 v5, v5, 0x71c4

    xor-int/lit8 v5, v5, 0x78

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmpt;->d:Lmpt;

    new-instance v4, Lmpt;

    const-string v5, "ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmpt;->e:Lmpt;

    new-instance v5, Lmpt;

    const-string v6, "ASSERT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lmpt;->f:Lmpt;

    filled-new-array/range {v0 .. v5}, [Lmpt;

    move-result-object v0

    sput-object v0, Lmpt;->g:[Lmpt;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmpt;
    .locals 1

    const/16 v0, 0x7a31

    neg-int v0, v0

    const-class v0, Lmpt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmpt;

    return-object p0
.end method

.method public static values()[Lmpt;
    .locals 1

    const/high16 v0, 0x2ace0000

    mul-int/lit16 v0, v0, 0x34a2

    sget-object v0, Lmpt;->g:[Lmpt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmpt;

    return-object v0
.end method
