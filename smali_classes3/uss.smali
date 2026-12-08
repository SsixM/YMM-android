.class public final Luss;
.super Lp360;


# instance fields
.field public final k:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lp360;-><init>()V

    const-class v0, Lsps;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    nop

    const/high16 v1, 0x6f2c0000

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Luss;->k:Lan20;

    return-void
.end method
