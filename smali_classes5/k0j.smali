.class public final enum Lk0j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk0j;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lj0j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final enum b:Lk0j;

.field public static final synthetic c:[Lk0j;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lk0j;

    const-string v1, "Linear"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk0j;->b:Lk0j;

    new-instance v1, Lk0j;

    const-string v3, "EaseIn"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lk0j;

    const-string v4, "EaseOut"

    const v5, 0x2d4b60a6

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lk0j;

    const-string v5, "EaseInOut"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v3, v4}, [Lk0j;

    move-result-object v0

    sput-object v0, Lk0j;->c:[Lk0j;

    new-instance v0, Lfhe;

    new-instance v0, Lj0j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk0j;->Companion:Lj0j;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Li0j;

    invoke-direct {v1, v2}, Li0j;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lk0j;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk0j;
    .locals 1

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x4388

    or-int/lit16 v0, v0, 0xa45

    and-int/lit8 v0, v0, 0x65

    const-class v0, Lk0j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk0j;

    return-object p0
.end method

.method public static values()[Lk0j;
    .locals 1

    const/16 v0, 0x290e

    sget-object v0, Lk0j;->c:[Lk0j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk0j;

    return-object v0
.end method
