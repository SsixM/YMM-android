.class public final enum Lkr7;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkr7;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ljr7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final synthetic b:[Lkr7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/high16 v0, 0x4f840000

    new-instance v0, Lkr7;

    const-string v1, "TARIFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lkr7;

    const-string v2, "OPTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lkr7;

    const-string v3, "COMPOSITE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lkr7;

    move-result-object v0

    sput-object v0, Lkr7;->b:[Lkr7;

    new-instance v0, Lfhe;

    new-instance v0, Ljr7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkr7;->Companion:Ljr7;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lyi7;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lyi7;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lkr7;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkr7;
    .locals 1

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x73

    const-class v0, Lkr7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkr7;

    return-object p0
.end method

.method public static values()[Lkr7;
    .locals 1

    const/4 v0, 0x7

    sget-object v0, Lkr7;->b:[Lkr7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkr7;

    return-object v0
.end method
