.class public final enum Lbqv;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbqv;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Laqv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final enum b:Lbqv;

.field public static final enum c:Lbqv;

.field public static final synthetic d:[Lbqv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbqv;

    const-string v1, "CROSS_AND_ARROW"

    const/high16 v2, 0x5550000

    not-int v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbqv;->b:Lbqv;

    new-instance v1, Lbqv;

    const-string v2, "ONLY_ARROW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbqv;->c:Lbqv;

    filled-new-array {v0, v1}, [Lbqv;

    move-result-object v0

    sput-object v0, Lbqv;->d:[Lbqv;

    new-instance v0, Lfhe;

    new-instance v0, Laqv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbqv;->Companion:Laqv;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lldv;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lldv;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lbqv;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbqv;
    .locals 1

    const/16 v0, 0x4c10

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x28

    nop

    move v0, v0

    const/16 v0, 0x31e6

    const-class v0, Lbqv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbqv;

    return-object p0
.end method

.method public static values()[Lbqv;
    .locals 1

    nop

    const/high16 v0, 0xcef0000

    xor-int/lit8 v0, v0, 0x6a

    sget-object v0, Lbqv;->d:[Lbqv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbqv;

    return-object v0
.end method
