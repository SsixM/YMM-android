.class public final enum Liq7;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Liq7;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lhq7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final synthetic b:[Liq7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Liq7;

    const-string v1, "LINK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Liq7;

    const-string v2, "TEXT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Liq7;

    move-result-object v0

    sput-object v0, Liq7;->b:[Liq7;

    new-instance v0, Lfhe;

    new-instance v0, Lhq7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liq7;->Companion:Lhq7;

    const v0, 0x1cac92d2

    or-int/lit8 v0, v0, 0x4c

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lyi7;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lyi7;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Liq7;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liq7;
    .locals 1

    const/high16 v0, 0x2ded0000

    const-class v0, Liq7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liq7;

    return-object p0
.end method

.method public static values()[Liq7;
    .locals 1

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x4e

    add-int/lit8 v0, v0, 0xc

    rsub-int v0, v0, 0x121a

    sget-object v0, Liq7;->b:[Liq7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liq7;

    return-object v0
.end method
