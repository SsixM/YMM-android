.class public final enum Lk5q;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk5q;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lj5q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final enum b:Lk5q;

.field public static final synthetic c:[Lk5q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk5q;

    const-string v1, "IN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lk5q;

    const-string v2, "OUT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk5q;->b:Lk5q;

    filled-new-array {v0, v1}, [Lk5q;

    move-result-object v0

    sput-object v0, Lk5q;->c:[Lk5q;

    new-instance v0, Lfhe;

    new-instance v0, Lj5q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk5q;->Companion:Lj5q;

    sget-object v0, Lu8k;->b:Lu8k;

    const/4 v1, 0x0

    neg-int v1, v1

    add-int/lit8 v1, v1, 0xc

    new-instance v1, Ls0q;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ls0q;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lk5q;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk5q;
    .locals 1

    const/high16 v0, 0x2bf60000

    mul-int/lit8 v0, v0, 0x53

    const-class v0, Lk5q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk5q;

    return-object p0
.end method

.method public static values()[Lk5q;
    .locals 1

    const/16 v0, 0x709c

    sget-object v0, Lk5q;->c:[Lk5q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk5q;

    return-object v0
.end method
