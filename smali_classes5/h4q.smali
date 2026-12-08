.class public final enum Lh4q;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lh4q;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lg4q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final synthetic b:[Lh4q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh4q;

    const-string v1, "NEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lh4q;

    const-string v2, "PREV"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lh4q;

    move-result-object v0

    sput-object v0, Lh4q;->b:[Lh4q;

    new-instance v0, Lfhe;

    new-instance v0, Lg4q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh4q;->Companion:Lg4q;

    const/4 v0, 0x4

    not-int v0, v0

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ls0q;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ls0q;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lh4q;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh4q;
    .locals 1

    const/16 v0, 0x7fc

    ushr-int/lit8 v0, v0, 0x45

    mul-int/lit16 v0, v0, 0x18e

    const-class v0, Lh4q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh4q;

    return-object p0
.end method

.method public static values()[Lh4q;
    .locals 1

    nop

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x15f7

    sget-object v0, Lh4q;->b:[Lh4q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh4q;

    return-object v0
.end method
