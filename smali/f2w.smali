.class public final Lf2w;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lsdt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x721dcbb9

    shl-int/lit8 v0, v0, 0x62

    new-instance v0, Lo60;

    invoke-direct {v0, p1}, Lo60;-><init>(Lsdt;)V

    const-class p1, Lk1w;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lf2w;->a:Lan20;

    return-void
.end method
