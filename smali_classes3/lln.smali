.class public final enum Llln;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llln;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lkln;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final enum b:Llln;

.field public static final synthetic c:[Llln;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llln;

    const-string v1, "Silent"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llln;->b:Llln;

    filled-new-array {v0}, [Llln;

    move-result-object v0

    sput-object v0, Llln;->c:[Llln;

    new-instance v0, Lfhe;

    new-instance v0, Lkln;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llln;->Companion:Lkln;

    const/16 v0, 0x1d96

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x537a

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lhul;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lhul;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Llln;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llln;
    .locals 1

    const/16 v0, 0x295

    nop

    rsub-int v0, v0, 0x756f

    const-class v0, Llln;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llln;

    return-object p0
.end method

.method public static values()[Llln;
    .locals 1

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x30de

    mul-int/lit16 v0, v0, 0x6125

    sget-object v0, Llln;->c:[Llln;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llln;

    return-object v0
.end method
