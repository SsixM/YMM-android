.class public final enum Lahu;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lahu;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lzgu;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final synthetic b:[Lahu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lahu;

    const-string v1, "CHARGE_FULL_PRICE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lahu;

    const/4 v2, 0x3

    and-int/lit16 v2, v2, 0x662b

    move v2, v2

    add-int/lit8 v2, v2, 0x32

    const-string v2, "DEFERRED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lahu;

    move-result-object v0

    sput-object v0, Lahu;->b:[Lahu;

    new-instance v0, Lfhe;

    new-instance v0, Lzgu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lahu;->Companion:Lzgu;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lagu;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lagu;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lahu;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lahu;
    .locals 1

    const v0, 0x230868e8

    xor-int/lit8 v0, v0, 0x6f

    rsub-int/lit8 v0, v0, 0xb

    const-class v0, Lahu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lahu;

    return-object p0
.end method

.method public static values()[Lahu;
    .locals 1

    const/high16 v0, 0x27870000

    not-int v0, v0

    sget-object v0, Lahu;->b:[Lahu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahu;

    return-object v0
.end method
