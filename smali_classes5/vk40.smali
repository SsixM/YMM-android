.class public final enum Lvk40;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvk40;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Luk40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final synthetic b:[Lvk40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvk40;

    const-string v1, "CrossDissolve"

    const/4 v2, 0x0

    or-int/lit8 v2, v2, 0x7a

    not-int v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0}, [Lvk40;

    move-result-object v0

    sput-object v0, Lvk40;->b:[Lvk40;

    new-instance v0, Lfhe;

    new-instance v0, Luk40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvk40;->Companion:Luk40;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ltk40;

    invoke-direct {v1, v2}, Ltk40;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lvk40;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvk40;
    .locals 1

    const/16 v0, 0x2163

    and-int/lit8 v0, v0, 0x75

    const-class v0, Lvk40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvk40;

    return-object p0
.end method

.method public static values()[Lvk40;
    .locals 1

    const v0, 0x332cf517

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x99d

    sget-object v0, Lvk40;->b:[Lvk40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvk40;

    return-object v0
.end method
