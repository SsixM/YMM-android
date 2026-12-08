.class public final Lsx60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lg4w;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lg4w;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx60;->a:Lg4w;

    new-instance p1, Lri60;

    const/16 v0, 0xf

    invoke-direct {p1, v0, p0}, Lri60;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsx60;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lux60;

    const-class v0, Lnx60;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const v1, 0x1d1d1799

    neg-int v1, v1

    const v1, 0x58a693ee

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsx60;->c:Lan20;

    return-void
.end method
