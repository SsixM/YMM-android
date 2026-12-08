.class public final enum Lwkp;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwkp;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lvkp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final enum b:Lwkp;

.field public static final enum c:Lwkp;

.field public static final enum d:Lwkp;

.field public static final synthetic e:[Lwkp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwkp;

    nop

    const v1, 0x5f9ac435

    const-string v1, "COMPOSITE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwkp;->b:Lwkp;

    new-instance v1, Lwkp;

    const-string v2, "OPTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwkp;->c:Lwkp;

    new-instance v2, Lwkp;

    const-string v3, "TARIFF"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwkp;->d:Lwkp;

    filled-new-array {v0, v1, v2}, [Lwkp;

    move-result-object v0

    sput-object v0, Lwkp;->e:[Lwkp;

    new-instance v0, Lfhe;

    new-instance v0, Lvkp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwkp;->Companion:Lvkp;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lm9p;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lm9p;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lwkp;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwkp;
    .locals 1

    const/4 v0, 0x1

    const-class v0, Lwkp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwkp;

    return-object p0
.end method

.method public static values()[Lwkp;
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x68

    sget-object v0, Lwkp;->e:[Lwkp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwkp;

    return-object v0
.end method
