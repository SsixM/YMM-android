.class public final Lq1t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Lzs2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lza0;

    invoke-direct {v0, p1}, Lza0;-><init>(Lzs2;)V

    nop

    const p1, 0x25070ace

    and-int/lit8 p1, p1, 0x17

    xor-int/lit8 p1, p1, 0x44

    mul-int/lit8 p1, p1, 0x4b

    const/high16 p1, 0x41270000    # 10.4375f

    const-class p1, Lpqf;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lq1t;->a:Lan20;

    const-class p1, Lerf;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lq1t;->b:Lan20;

    const-class p1, Lh0s;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lq1t;->c:Lan20;

    const-class p1, Lp1t;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lq1t;->d:Lan20;

    return-void
.end method
