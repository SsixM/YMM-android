.class public final Ls17;
.super Ljava/lang/Object;

# interfaces
.implements Lm17;


# instance fields
.field public final a:Lhc8;

.field public final b:Lj8f;

.field public final c:Lkhk;

.field public final d:Lan20;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Lhc8;Lj8f;Lkhk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls17;->a:Lhc8;

    iput-object p2, p0, Ls17;->b:Lj8f;

    iput-object p3, p0, Ls17;->c:Lkhk;

    const p1, 0xad43ea7

    shl-int/lit8 p1, p1, 0x24

    const-class p1, Ly46;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ls17;->d:Lan20;

    const-class p1, Lxca;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ls17;->e:Lan20;

    return-void
.end method
