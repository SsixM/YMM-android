.class public final enum Lifi;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lifi;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lhfi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final enum b:Lifi;

.field public static final enum c:Lifi;

.field public static final enum d:Lifi;

.field public static final synthetic e:[Lifi;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lifi;

    const/16 v1, 0x562f

    shr-int/lit8 v1, v1, 0x36

    nop

    const-string v1, "NEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lifi;->b:Lifi;

    new-instance v1, Lifi;

    const-string v2, "PREV"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lifi;->c:Lifi;

    new-instance v2, Lifi;

    const-string v3, "UNDEFINED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lifi;->d:Lifi;

    filled-new-array {v0, v1, v2}, [Lifi;

    move-result-object v0

    sput-object v0, Lifi;->e:[Lifi;

    new-instance v0, Lfhe;

    new-instance v0, Lhfi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lifi;->Companion:Lhfi;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Loei;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Loei;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lifi;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lifi;
    .locals 1

    const/16 v0, 0x713f

    xor-int/lit16 v0, v0, 0x64bb

    and-int/lit8 v0, v0, 0x61

    mul-int/lit16 v0, v0, 0x576a

    const-class v0, Lifi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lifi;

    return-object p0
.end method

.method public static values()[Lifi;
    .locals 1

    nop

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0xd

    shr-int/lit8 v0, v0, 0x12

    not-int v0, v0

    sget-object v0, Lifi;->e:[Lifi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lifi;

    return-object v0
.end method
