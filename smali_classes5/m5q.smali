.class public final enum Lm5q;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lm5q;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ll5q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final enum b:Lm5q;

.field public static final synthetic c:[Lm5q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm5q;

    const-string v1, "DEEPLINK"

    const/4 v2, 0x0

    const/16 v2, 0x5b0c

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm5q;->b:Lm5q;

    new-instance v1, Lm5q;

    const-string v2, "WEBLINK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lm5q;

    move-result-object v0

    sput-object v0, Lm5q;->c:[Lm5q;

    new-instance v0, Lfhe;

    new-instance v0, Ll5q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm5q;->Companion:Ll5q;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ls0q;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ls0q;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lm5q;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm5q;
    .locals 1

    const v0, 0x2502cd79

    and-int/lit8 v0, v0, 0x42

    const-class v0, Lm5q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm5q;

    return-object p0
.end method

.method public static values()[Lm5q;
    .locals 1

    const/16 v0, 0x5c90

    not-int v0, v0

    add-int/lit8 v0, v0, 0x2b

    move v0, v0

    sget-object v0, Lm5q;->c:[Lm5q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm5q;

    return-object v0
.end method
