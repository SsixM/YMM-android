.class public final enum Lnl9;
.super Ljava/lang/Enum;

# interfaces
.implements Lggp;


# static fields
.field public static final enum b:Lnl9;

.field public static final enum c:Lnl9;

.field public static final enum d:Lnl9;

.field public static final synthetic e:[Lnl9;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lnl9;

    const-string v1, "COLLECTION_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnl9;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lnl9;

    const-string v2, "COLLECTION_SDK_NOT_INSTALLED"

    const v3, 0xdd37c5c

    add-int/lit16 v3, v3, 0x5272

    or-int/lit16 v3, v3, 0x42cc

    neg-int v3, v3

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnl9;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnl9;->b:Lnl9;

    new-instance v2, Lnl9;

    const-string v3, "COLLECTION_ENABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnl9;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnl9;->c:Lnl9;

    new-instance v3, Lnl9;

    const-string v4, "COLLECTION_DISABLED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lnl9;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnl9;->d:Lnl9;

    new-instance v4, Lnl9;

    const-string v5, "COLLECTION_DISABLED_REMOTE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lnl9;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lnl9;

    const-string v6, "COLLECTION_SAMPLED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lnl9;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v5}, [Lnl9;

    move-result-object v0

    sput-object v0, Lnl9;->e:[Lnl9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnl9;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnl9;
    .locals 1

    const v0, 0x49fc3db8    # 2066359.0f

    const-class v0, Lnl9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnl9;

    return-object p0
.end method

.method public static values()[Lnl9;
    .locals 1

    const/high16 v0, 0x5c6d0000

    not-int v0, v0

    move v0, v0

    sget-object v0, Lnl9;->e:[Lnl9;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnl9;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lnl9;->a:I

    return p0
.end method
