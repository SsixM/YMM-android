.class public final enum Llcw;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llcw;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lkcw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final enum b:Llcw;

.field public static final enum c:Llcw;

.field public static final enum d:Llcw;

.field public static final synthetic e:[Llcw;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llcw;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llcw;->b:Llcw;

    nop

    const v1, 0x50c7eac1

    not-int v1, v1

    rsub-int v1, v1, 0x7f1a

    rsub-int/lit8 v1, v1, 0x49

    new-instance v1, Llcw;

    const-string v2, "FAILURE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llcw;->c:Llcw;

    new-instance v2, Llcw;

    const-string v3, "CANCEL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llcw;->d:Llcw;

    filled-new-array {v0, v1, v2}, [Llcw;

    move-result-object v0

    sput-object v0, Llcw;->e:[Llcw;

    new-instance v0, Lfhe;

    new-instance v0, Lkcw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llcw;->Companion:Lkcw;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ltwv;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ltwv;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Llcw;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llcw;
    .locals 1

    const v0, 0x3c15e6e

    nop

    and-int/lit16 v0, v0, 0x8c1

    xor-int/lit8 v0, v0, 0x32

    const-class v0, Llcw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llcw;

    return-object p0
.end method

.method public static values()[Llcw;
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x7a

    sget-object v0, Llcw;->e:[Llcw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llcw;

    return-object v0
.end method
