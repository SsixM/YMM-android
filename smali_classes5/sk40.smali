.class public final enum Lsk40;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lsk40;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lrk40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final synthetic b:[Lsk40;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lsk40;

    const-string v1, "Linear"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lsk40;

    const-string v2, "EaseIn"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lsk40;

    const-string v3, "EaseOut"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lsk40;

    const-string v4, "EaseInOut"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lsk40;

    move-result-object v0

    sput-object v0, Lsk40;->b:[Lsk40;

    new-instance v0, Lfhe;

    new-instance v0, Lrk40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsk40;->Companion:Lrk40;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ldh30;

    const/16 v2, 0x7cd7

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x39

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Ldh30;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lsk40;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsk40;
    .locals 1

    const v0, 0x41ce46c2

    or-int/lit8 v0, v0, 0x5d

    add-int/lit16 v0, v0, 0x791c

    const-class v0, Lsk40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsk40;

    return-object p0
.end method

.method public static values()[Lsk40;
    .locals 1

    const v0, 0x5d3a814d

    rsub-int/lit8 v0, v0, 0xc

    xor-int/lit8 v0, v0, 0x5d

    xor-int/lit8 v0, v0, 0x20

    sget-object v0, Lsk40;->b:[Lsk40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsk40;

    return-object v0
.end method
