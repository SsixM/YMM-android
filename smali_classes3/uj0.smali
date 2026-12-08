.class public final enum Luj0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Luj0;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ltj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final synthetic b:[Luj0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Luj0;

    const-string v1, "BROWSER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Luj0;

    const-string v2, "INPLACE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Luj0;

    const-string v3, "SYSTEM_TAB"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Luj0;

    move-result-object v0

    sput-object v0, Luj0;->b:[Luj0;

    new-instance v0, Lfhe;

    new-instance v0, Ltj0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luj0;->Companion:Ltj0;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lvr;

    const/high16 v2, 0x10c90000

    nop

    rsub-int/lit8 v2, v2, 0x21

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lvr;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Luj0;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luj0;
    .locals 1

    const/high16 v0, 0x13d60000

    ushr-int/lit8 v0, v0, 0x6d

    const-class v0, Luj0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luj0;

    return-object p0
.end method

.method public static values()[Luj0;
    .locals 1

    const/4 v0, 0x0

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x20

    sget-object v0, Luj0;->b:[Luj0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luj0;

    return-object v0
.end method
