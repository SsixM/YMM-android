.class public final enum Lzd70;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lzd70;

.field public static final synthetic b:[Lzd70;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x5

    or-int/lit16 v0, v0, 0x73b5

    add-int/lit8 v0, v0, 0x61

    and-int/lit8 v0, v0, 0x55

    new-instance v0, Lzd70;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzd70;->a:Lzd70;

    new-instance v1, Lzd70;

    const-string v2, "NoCache"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lzd70;

    const-string v3, "CacheOnly"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lzd70;

    move-result-object v0

    sput-object v0, Lzd70;->b:[Lzd70;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzd70;
    .locals 1

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x67

    nop

    and-int/lit8 v0, v0, 0x5c

    neg-int v0, v0

    const-class v0, Lzd70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzd70;

    return-object p0
.end method

.method public static values()[Lzd70;
    .locals 1

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x5b

    sget-object v0, Lzd70;->b:[Lzd70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzd70;

    return-object v0
.end method
