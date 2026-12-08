.class public final enum Limh;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Limh;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lhmh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final synthetic b:[Limh;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Limh;

    const-string v1, "SHAKE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Limh;

    const-string v2, "SELECTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Limh;

    const-string v3, "KEYBOARD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Limh;

    const-string v4, "SUCCESS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Limh;

    const-string v5, "FAIL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v4}, [Limh;

    move-result-object v0

    sput-object v0, Limh;->b:[Limh;

    new-instance v0, Lfhe;

    new-instance v0, Lhmh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Limh;->Companion:Lhmh;

    const/16 v0, 0x3834

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lmch;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lmch;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Limh;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Limh;
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x37

    const-class v0, Limh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Limh;

    return-object p0
.end method

.method public static values()[Limh;
    .locals 1

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x14

    sget-object v0, Limh;->b:[Limh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Limh;

    return-object v0
.end method
