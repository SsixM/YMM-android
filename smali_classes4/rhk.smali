.class public abstract Lrhk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x59d307bc

    or-int/lit8 v0, v0, 0x2e

    not-int v0, v0

    new-instance v0, Lbuj;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lbuj;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lrhk;->a:Lan20;

    return-void
.end method

.method public static final a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x71

    const v0, 0x629880af

    sget-object v0, Lrhk;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DecimalFormat;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
