.class public final enum Lxfn;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lxfn;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lwfn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final enum b:Lxfn;

.field public static final synthetic c:[Lxfn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxfn;

    const-string v1, "CurrentAndDefault"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxfn;->b:Lxfn;

    new-instance v1, Lxfn;

    const-string v2, "All"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lxfn;

    move-result-object v0

    sput-object v0, Lxfn;->c:[Lxfn;

    new-instance v0, Lfhe;

    new-instance v0, Lwfn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxfn;->Companion:Lwfn;

    sget-object v0, Lu8k;->b:Lu8k;

    const/4 v1, 0x3

    ushr-int/lit8 v1, v1, 0x7e

    new-instance v1, Lhul;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lhul;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lxfn;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxfn;
    .locals 1

    nop

    const/16 v0, 0x4d47

    add-int/lit8 v0, v0, 0x52

    move v0, v0

    const-class v0, Lxfn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxfn;

    return-object p0
.end method

.method public static values()[Lxfn;
    .locals 1

    const v0, 0x14d9c517

    not-int v0, v0

    or-int/lit8 v0, v0, 0x43

    sget-object v0, Lxfn;->c:[Lxfn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxfn;

    return-object v0
.end method
