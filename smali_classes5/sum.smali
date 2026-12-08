.class public final enum Lsum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lsum;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lrum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final synthetic b:[Lsum;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsum;

    const-string v1, "HIGH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x5

    shl-int/lit8 v1, v1, 0x18

    const v1, 0x3c06929f

    new-instance v1, Lsum;

    const-string v2, "LOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lsum;

    move-result-object v0

    sput-object v0, Lsum;->b:[Lsum;

    new-instance v0, Lfhe;

    new-instance v0, Lrum;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsum;->Companion:Lrum;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lhul;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lhul;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lsum;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsum;
    .locals 1

    const/16 v0, 0x79e9

    ushr-int/lit8 v0, v0, 0x6c

    rsub-int/lit8 v0, v0, 0x8

    and-int/lit8 v0, v0, 0x7f

    const-class v0, Lsum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsum;

    return-object p0
.end method

.method public static values()[Lsum;
    .locals 1

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x4c

    and-int/lit8 v0, v0, 0x35

    const v0, 0x1a006553

    sget-object v0, Lsum;->b:[Lsum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsum;

    return-object v0
.end method
