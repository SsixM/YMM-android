.class public final enum Lzl20;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lzl20;

.field public static final enum b:Lzl20;

.field public static final enum c:Lzl20;

.field public static final synthetic d:[Lzl20;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lzl20;

    const v1, 0x1f1b63ff

    add-int/lit8 v1, v1, 0x28

    rsub-int/lit8 v1, v1, 0x20

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lzl20;

    const-string v2, "STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzl20;->a:Lzl20;

    new-instance v2, Lzl20;

    const-string v3, "IN_PROGRESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lzl20;

    const-string v4, "SUCCEEDED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lzl20;->b:Lzl20;

    new-instance v4, Lzl20;

    const-string v5, "FAILED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lzl20;->c:Lzl20;

    filled-new-array {v0, v1, v2, v3, v4}, [Lzl20;

    move-result-object v0

    sput-object v0, Lzl20;->d:[Lzl20;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzl20;
    .locals 1

    const/16 v0, 0x199

    neg-int v0, v0

    const/16 v0, 0xdf5

    const-class v0, Lzl20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzl20;

    return-object p0
.end method

.method public static values()[Lzl20;
    .locals 1

    const/high16 v0, 0x26cb0000

    mul-int/lit8 v0, v0, 0x30

    sget-object v0, Lzl20;->d:[Lzl20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzl20;

    return-object v0
.end method
