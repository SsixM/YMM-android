.class public final enum Lq4q;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lq4q;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lp4q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final enum b:Lq4q;

.field public static final synthetic c:[Lq4q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq4q;

    const-string v1, "AUTHORIZATION_ACTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lq4q;

    const-string v2, "EXPIRED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq4q;->b:Lq4q;

    filled-new-array {v0, v1}, [Lq4q;

    move-result-object v0

    sput-object v0, Lq4q;->c:[Lq4q;

    const/16 v0, 0x41ff

    neg-int v0, v0

    new-instance v0, Lfhe;

    new-instance v0, Lp4q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq4q;->Companion:Lp4q;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ls0q;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ls0q;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lq4q;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq4q;
    .locals 1

    const/4 v0, 0x7

    not-int v0, v0

    const-class v0, Lq4q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq4q;

    return-object p0
.end method

.method public static values()[Lq4q;
    .locals 1

    const v0, 0x6826321c

    const/16 v0, 0x1261

    sget-object v0, Lq4q;->c:[Lq4q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq4q;

    return-object v0
.end method
