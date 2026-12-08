.class public final enum Li7q;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Li7q;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lh7q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final synthetic b:[Li7q;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Li7q;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Li7q;

    const-string v2, "PLUS_POINTS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Li7q;

    const-string v3, "TREASURY_STATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x7

    new-instance v3, Li7q;

    const-string v4, "FAMILY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Li7q;

    const-string v5, "PAYMENT_CONFIGURATION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Li7q;

    const-string v6, "PLAQUE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Li7q;

    const-string v7, "DAILY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, Li7q;

    const-string v8, "APPWIDGET_DAILY"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v7}, [Li7q;

    move-result-object v0

    sput-object v0, Li7q;->b:[Li7q;

    new-instance v0, Lfhe;

    new-instance v0, Lh7q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li7q;->Companion:Lh7q;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ls0q;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ls0q;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Li7q;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li7q;
    .locals 1

    const/16 v0, 0x34b0

    const-class v0, Li7q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li7q;

    return-object p0
.end method

.method public static values()[Li7q;
    .locals 1

    const v0, 0x3ac87e50

    neg-int v0, v0

    sget-object v0, Li7q;->b:[Li7q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li7q;

    return-object v0
.end method
