.class public final enum Lgfi;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgfi;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lffi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final enum b:Lgfi;

.field public static final enum c:Lgfi;

.field public static final synthetic d:[Lgfi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgfi;

    const-string v1, "SWIPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgfi;->b:Lgfi;

    new-instance v1, Lgfi;

    const-string v2, "TAP"

    const/4 v3, 0x3

    or-int/lit8 v3, v3, 0x69

    neg-int v3, v3

    move v3, v3

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgfi;->c:Lgfi;

    filled-new-array {v0, v1}, [Lgfi;

    move-result-object v0

    sput-object v0, Lgfi;->d:[Lgfi;

    new-instance v0, Lfhe;

    new-instance v0, Lffi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgfi;->Companion:Lffi;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Loei;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Loei;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lgfi;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgfi;
    .locals 1

    const v0, 0xc55ca05

    nop

    shl-int/lit8 v0, v0, 0x6

    const-class v0, Lgfi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgfi;

    return-object p0
.end method

.method public static values()[Lgfi;
    .locals 1

    const v0, 0x6c20ce19

    rsub-int/lit8 v0, v0, 0x29

    nop

    sget-object v0, Lgfi;->d:[Lgfi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgfi;

    return-object v0
.end method
