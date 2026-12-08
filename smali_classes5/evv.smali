.class public final enum Levv;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Levv;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ldvv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final synthetic b:[Levv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Levv;

    const-string v1, "SUBSCRIPTION"

    const/4 v2, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0}, [Levv;

    move-result-object v0

    sput-object v0, Levv;->b:[Levv;

    new-instance v0, Lfhe;

    new-instance v0, Ldvv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Levv;->Companion:Ldvv;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lldv;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lldv;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Levv;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Levv;
    .locals 1

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x74

    nop

    const-class v0, Levv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Levv;

    return-object p0
.end method

.method public static values()[Levv;
    .locals 1

    const v0, 0x915f67b

    sget-object v0, Levv;->b:[Levv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levv;

    return-object v0
.end method
