.class public final Lwbl;
.super Ljava/lang/Object;

# interfaces
.implements Lvbl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p0, Ld000;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lera;->b(Lzq40;Z)Lan20;

    const-class p0, Lh9d;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lera;->b(Lzq40;Z)Lan20;

    const/16 p0, 0x42c

    and-int/lit8 p0, p0, 0x64

    mul-int/lit8 p0, p0, 0x1a

    shl-int/lit8 p0, p0, 0x3d

    const-class p0, Lb8d;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lera;->b(Lzq40;Z)Lan20;

    const-class p0, Lta50;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lera;->b(Lzq40;Z)Lan20;

    return-void
.end method
