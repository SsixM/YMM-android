.class public final enum Lxau;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lxau;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lwau;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final synthetic b:[Lxau;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxau;

    const-string v1, "CHARGE_FULL_PRICE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lxau;

    const-string v2, "DEFERRED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lxau;

    move-result-object v0

    sput-object v0, Lxau;->b:[Lxau;

    new-instance v0, Lfhe;

    new-instance v0, Lwau;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxau;->Companion:Lwau;

    sget-object v0, Lu8k;->b:Lu8k;

    const/16 v1, 0x46e9

    add-int/lit16 v1, v1, 0x3269

    new-instance v1, Ll9u;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ll9u;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lxau;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxau;
    .locals 1

    const/16 v0, 0x1ae9

    xor-int/lit8 v0, v0, 0x68

    const-class v0, Lxau;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxau;

    return-object p0
.end method

.method public static values()[Lxau;
    .locals 1

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x19

    sget-object v0, Lxau;->b:[Lxau;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxau;

    return-object v0
.end method
