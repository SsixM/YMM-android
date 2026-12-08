.class public final Lsps;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt0q;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lt0q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsps;->a:Lt0q;

    const/high16 p1, 0x4770000

    or-int/lit8 p1, p1, 0x51

    or-int/lit8 p1, p1, 0x7a

    new-instance p1, Lqhr;

    const/16 v0, 0xd

    invoke-direct {p1, v0, p0}, Lqhr;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsps;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqs;

    const-class p1, Lhss;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhss;

    invoke-virtual {p0}, Lhss;->a()V

    return-void
.end method
