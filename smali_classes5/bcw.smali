.class public final enum Lbcw;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbcw;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lacw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final enum b:Lbcw;

.field public static final enum c:Lbcw;

.field public static final enum d:Lbcw;

.field public static final enum e:Lbcw;

.field public static final enum f:Lbcw;

.field public static final synthetic g:[Lbcw;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lbcw;

    const-string v1, "UNKNOWN_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lbcw;

    const-string v2, "CHOOSE_PAYMENT_METHOD_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lbcw;

    const-string v3, "PAYMENT_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lbcw;

    const-string v4, "CANCEL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lbcw;

    const-string v5, "PARSE_CONFIG_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lbcw;->b:Lbcw;

    new-instance v5, Lbcw;

    const-string v6, "NO_TARGET"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lbcw;->c:Lbcw;

    const v6, 0x13254c3

    not-int v6, v6

    or-int/lit8 v6, v6, 0x5c

    const/4 v6, 0x3

    new-instance v6, Lbcw;

    const-string v7, "NO_PRODUCTS_BY_TARGET"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lbcw;->d:Lbcw;

    new-instance v7, Lbcw;

    const-string v8, "EMPTY_PRODUCTS_BY_TARGET"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lbcw;->e:Lbcw;

    new-instance v8, Lbcw;

    const-string v9, "INVALID_PAYMENT_METHOD"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lbcw;->f:Lbcw;

    new-instance v9, Lbcw;

    const-string v10, "NO_PRODUCT_BY_ID"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lbcw;

    const-string v11, "UNKNOWN_PURCHASE_TYPE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v10}, [Lbcw;

    move-result-object v0

    sput-object v0, Lbcw;->g:[Lbcw;

    new-instance v0, Lfhe;

    new-instance v0, Lacw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbcw;->Companion:Lacw;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ltwv;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ltwv;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lbcw;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbcw;
    .locals 1

    nop

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x23

    xor-int/lit8 v0, v0, 0x2d

    const/16 v0, 0x148e

    const-class v0, Lbcw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbcw;

    return-object p0
.end method

.method public static values()[Lbcw;
    .locals 1

    const/4 v0, 0x2

    sget-object v0, Lbcw;->g:[Lbcw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbcw;

    return-object v0
.end method
