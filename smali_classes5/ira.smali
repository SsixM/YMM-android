.class public final enum Lira;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lira;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lira;

    const-string v1, "FEATURE_DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lira;

    const-string v2, "NO_DATA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lira;

    const-string v3, "COLLECTION_FAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lira;

    const-string v4, "ARCHIVE_FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lira;

    const-string v5, "SIZE_LIMIT_EXCEEDED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lira;

    const-string v6, "TIMEOUT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lira;

    const-string v7, "INTERNAL_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v6}, [Lira;

    move-result-object v0

    sput-object v0, Lira;->a:[Lira;

    const/4 v0, 0x3

    neg-int v0, v0

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x2a

    const v0, 0x12ea2338

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lira;
    .locals 1

    const/16 v0, 0x1771

    move v0, v0

    const-class v0, Lira;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lira;

    return-object p0
.end method

.method public static values()[Lira;
    .locals 1

    const v0, 0x5e4cb46

    add-int/lit8 v0, v0, 0xb

    sget-object v0, Lira;->a:[Lira;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lira;

    return-object v0
.end method
