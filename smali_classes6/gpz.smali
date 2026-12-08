.class public final Lgpz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x7

    const-class v1, Luah;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luah;

    iget-object v0, v0, Luah;->e:Llp10;

    iput-object v0, p0, Lgpz;->a:Llp10;

    return-void
.end method
