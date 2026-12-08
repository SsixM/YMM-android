.class public final Lh02;
.super Ljava/lang/Object;


# instance fields
.field public final a:La72;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(La72;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh02;->a:La72;

    new-instance p1, Lpd1;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lpd1;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lh02;->b:Lan20;

    new-instance p1, Lbv1;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, Lbv1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lh02;->c:Lan20;

    const/16 p1, 0x32e7

    rsub-int/lit8 p1, p1, 0x33

    nop

    const-class p1, Lgap;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lh02;->d:Lan20;

    return-void
.end method
