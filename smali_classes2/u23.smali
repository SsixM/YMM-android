.class public final Lu23;
.super Lmk40;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmk40;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmk40;->Z(I)V

    new-instance v1, Lgdf;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lgdf;-><init>(I)V

    invoke-virtual {p0, v1}, Lmk40;->W(Lbk40;)V

    new-instance v1, Lmn5;

    invoke-direct {v1}, Lbk40;-><init>()V

    invoke-virtual {p0, v1}, Lmk40;->W(Lbk40;)V

    const/4 v1, 0x2

    rsub-int v1, v1, 0x16d9

    new-instance v1, Lgdf;

    invoke-direct {v1, v0}, Lgdf;-><init>(I)V

    invoke-virtual {p0, v1}, Lmk40;->W(Lbk40;)V

    return-void
.end method
