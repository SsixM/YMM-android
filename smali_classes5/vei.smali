.class public final enum Lvei;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvei;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Luei;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final enum b:Lvei;

.field public static final synthetic c:[Lvei;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvei;

    const/4 v1, 0x3

    nop

    const v1, 0x6e16466d

    const-string v1, "BUTTON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvei;->b:Lvei;

    new-instance v1, Lvei;

    const-string v2, "CARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lvei;

    move-result-object v0

    sput-object v0, Lvei;->c:[Lvei;

    new-instance v0, Lfhe;

    new-instance v0, Luei;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvei;->Companion:Luei;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Loei;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Loei;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lvei;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvei;
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    const-class v0, Lvei;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvei;

    return-object p0
.end method

.method public static values()[Lvei;
    .locals 1

    const/4 v0, 0x5

    neg-int v0, v0

    sget-object v0, Lvei;->c:[Lvei;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvei;

    return-object v0
.end method
