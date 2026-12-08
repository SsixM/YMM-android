.class public final enum Lka20;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lka20;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lja20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final enum b:Lka20;

.field public static final enum c:Lka20;

.field public static final enum d:Lka20;

.field public static final synthetic e:[Lka20;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lka20;

    const-string v1, "FAIL_3DS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka20;->b:Lka20;

    new-instance v1, Lka20;

    const-string v2, "HOLD"

    const/4 v6, 0x1

    invoke-direct {v1, v2, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lka20;

    const-string v3, "PAYMENT_FAILED"

    const v4, 0x2b4d331d

    neg-int v4, v4

    nop

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lka20;->c:Lka20;

    new-instance v3, Lka20;

    const-string v4, "REFUND"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lka20;

    const-string v5, "WAIT_FOR_PAYMENT"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lka20;

    const-string v7, "UNKNOWN"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lka20;->d:Lka20;

    filled-new-array/range {v0 .. v5}, [Lka20;

    move-result-object v0

    sput-object v0, Lka20;->e:[Lka20;

    new-instance v0, Lfhe;

    new-instance v0, Lja20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lka20;->Companion:Lja20;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lga20;

    invoke-direct {v1, v6}, Lga20;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lka20;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lka20;
    .locals 1

    const v0, 0x10591afd

    neg-int v0, v0

    const-class v0, Lka20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lka20;

    return-object p0
.end method

.method public static values()[Lka20;
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x29

    sget-object v0, Lka20;->e:[Lka20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lka20;

    return-object v0
.end method
