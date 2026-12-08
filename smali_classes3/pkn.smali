.class public final enum Lpkn;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpkn;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lokn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final enum b:Lpkn;

.field public static final synthetic c:[Lpkn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpkn;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lpkn;

    const/4 v2, 0x7

    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v2, v2, 0x3e

    const v2, 0x33e4223

    const-string v2, "NoAuto"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpkn;->b:Lpkn;

    filled-new-array {v0, v1}, [Lpkn;

    move-result-object v0

    sput-object v0, Lpkn;->c:[Lpkn;

    new-instance v0, Lfhe;

    new-instance v0, Lokn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpkn;->Companion:Lokn;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lhul;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lhul;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lpkn;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpkn;
    .locals 1

    const/high16 v0, 0x74af0000

    const-class v0, Lpkn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpkn;

    return-object p0
.end method

.method public static values()[Lpkn;
    .locals 1

    const/16 v0, 0x19a4

    move v0, v0

    sget-object v0, Lpkn;->c:[Lpkn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpkn;

    return-object v0
.end method
