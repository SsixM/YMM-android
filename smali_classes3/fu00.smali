.class public final enum Lfu00;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfu00;

.field public static final enum b:Lfu00;

.field public static final synthetic c:[Lfu00;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x4d74

    move v0, v0

    move v0, v0

    rsub-int v0, v0, 0x284a

    new-instance v0, Lfu00;

    const-string v1, "SHOW_PAYWALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfu00;->a:Lfu00;

    new-instance v1, Lfu00;

    const-string v2, "SHOW_SKIPPABLE_PAYWALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfu00;->b:Lfu00;

    filled-new-array {v0, v1}, [Lfu00;

    move-result-object v0

    sput-object v0, Lfu00;->c:[Lfu00;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfu00;
    .locals 1

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x57d2

    const-class v0, Lfu00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfu00;

    return-object p0
.end method

.method public static values()[Lfu00;
    .locals 1

    const v0, 0x72fb33c8

    shl-int/lit8 v0, v0, 0x4e

    const v0, 0x2955e8a1

    sget-object v0, Lfu00;->c:[Lfu00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfu00;

    return-object v0
.end method
