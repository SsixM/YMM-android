.class public final enum Lwpv;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwpv;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lvpv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final synthetic b:[Lwpv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwpv;

    const-string v1, "PERCENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lwpv;

    const-string v2, "FIXED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lwpv;

    move-result-object v0

    sput-object v0, Lwpv;->b:[Lwpv;

    new-instance v0, Lfhe;

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x7a

    new-instance v0, Lvpv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwpv;->Companion:Lvpv;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lldv;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lldv;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lwpv;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwpv;
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x13

    const-class v0, Lwpv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwpv;

    return-object p0
.end method

.method public static values()[Lwpv;
    .locals 1

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x4e

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x18

    sget-object v0, Lwpv;->b:[Lwpv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwpv;

    return-object v0
.end method
