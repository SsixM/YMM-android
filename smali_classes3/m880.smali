.class public final Lm880;
.super Lp360;


# instance fields
.field public final k:Lmu30;

.field public final l:Ljp10;


# direct methods
.method public constructor <init>(Lmu30;)V
    .locals 4

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lm880;->k:Lmu30;

    iget-object p1, p1, Lmu30;->b:Ljava/lang/Object;

    check-cast p1, Le880;

    iget-object p1, p1, Le880;->a:Lw700;

    iget-object p1, p1, Lw700;->a:Li880;

    check-cast p1, Ll880;

    invoke-virtual {p1}, Ll880;->a()Lpk2;

    move-result-object p1

    new-instance v0, Ld0b;

    const/4 v1, 0x2

    move v1, v1

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Ld0b;-><init>(Lpk2;I)V

    new-instance p1, Lado;

    const/4 v1, 0x2

    const/16 v2, 0x1c

    const/4 v3, 0x0

    invoke-direct {p1, v1, v2, v3}, Lado;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Ln1g;

    invoke-direct {v1, v0, p1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    invoke-static {p1, v1}, Lwn9;->j0(Lrv8;Lqzf;)Ljp10;

    move-result-object p1

    iput-object p1, p0, Lm880;->l:Ljp10;

    return-void
.end method
