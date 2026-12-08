.class public final Lsbi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ln73;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Ltbi;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln73;

    invoke-direct {v0, p1}, Ln73;-><init>(Ltbi;)V

    iput-object v0, p0, Lsbi;->a:Ln73;

    const-class p1, Ltci;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsbi;->b:Lan20;

    const-class p1, Ljbi;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsbi;->c:Lan20;

    const/16 p1, 0x221e

    or-int/lit8 p1, p1, 0x70

    const/16 p1, 0x12ca

    const-class p1, Lcbi;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsbi;->d:Lan20;

    return-void
.end method
