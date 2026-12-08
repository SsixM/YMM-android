.class public final enum Lvhs;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvhs;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\u0008\u0083\u0081\u0002\u0018\u0000 \u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lvhs;",
        "",
        "Companion",
        "uhs",
        "shared-player-informers"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Luhs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final enum b:Lvhs;

.field public static final enum c:Lvhs;

.field public static final enum d:Lvhs;

.field public static final synthetic e:[Lvhs;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvhs;

    const-string v1, "CONCERT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvhs;->b:Lvhs;

    const/4 v1, 0x2

    and-int/lit16 v1, v1, 0x7820

    new-instance v1, Lvhs;

    const-string v3, "DONATION"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvhs;->c:Lvhs;

    new-instance v3, Lvhs;

    const-string v4, "COMMON"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvhs;->d:Lvhs;

    filled-new-array {v0, v1, v3}, [Lvhs;

    move-result-object v0

    sput-object v0, Lvhs;->e:[Lvhs;

    new-instance v0, Lfhe;

    new-instance v0, Luhs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvhs;->Companion:Luhs;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lths;

    invoke-direct {v1, v2}, Lths;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lvhs;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvhs;
    .locals 1

    const/4 v0, 0x4

    const-class v0, Lvhs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvhs;

    return-object p0
.end method

.method public static values()[Lvhs;
    .locals 1

    const/16 v0, 0x24e3

    or-int/lit16 v0, v0, 0x5da1

    nop

    rsub-int/lit8 v0, v0, 0x2c

    and-int/lit8 v0, v0, 0x5c

    sget-object v0, Lvhs;->e:[Lvhs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvhs;

    return-object v0
.end method
