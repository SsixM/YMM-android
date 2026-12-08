.class public final Lnps;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lmaz;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lops;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lops;-><init>(Lmaz;I)V

    invoke-virtual {v0, v1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    const-class p1, Lqps;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/high16 v1, 0x454e0000    # 3296.0f

    nop

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lnps;->a:Lan20;

    return-void
.end method
