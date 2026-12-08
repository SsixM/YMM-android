.class public final enum Lu0j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lu0j;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lt0j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final enum b:Lu0j;

.field public static final synthetic c:[Lu0j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu0j;

    const-string v1, "ABSOLUTE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x2

    not-int v1, v1

    or-int/lit8 v1, v1, 0x15

    rsub-int v1, v1, 0x6b07

    new-instance v1, Lu0j;

    const-string v2, "RELATIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu0j;->b:Lu0j;

    filled-new-array {v0, v1}, [Lu0j;

    move-result-object v0

    sput-object v0, Lu0j;->c:[Lu0j;

    new-instance v0, Lfhe;

    new-instance v0, Lt0j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu0j;->Companion:Lt0j;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Li0j;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Li0j;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lu0j;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu0j;
    .locals 1

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x39

    xor-int/lit16 v0, v0, 0x5623

    and-int/lit8 v0, v0, 0x42

    const-class v0, Lu0j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu0j;

    return-object p0
.end method

.method public static values()[Lu0j;
    .locals 1

    nop

    const/4 v0, 0x2

    sget-object v0, Lu0j;->c:[Lu0j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu0j;

    return-object v0
.end method
