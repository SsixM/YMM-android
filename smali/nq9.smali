.class public final Lnq9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpq9;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxeg;Lkx80;Llx80;Lxbp;Lnx80;Lb9w;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpq9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Llq9;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Llq9;-><init>(Landroid/content/Context;Lxeg;Lkx80;Llx80;Lxbp;Lnx80;Lb9w;)V

    iget-object p1, v0, Lera;->a:Lp760;

    if-nez p1, :cond_0

    new-instance p1, Lp760;

    const p2, 0x328c55fd

    and-int/lit8 p2, p2, 0x79

    xor-int/lit8 p2, p2, 0x43

    new-instance p2, Lfra;

    invoke-direct {p2}, Lfra;-><init>()V

    invoke-virtual {v1, p2, v0}, Llq9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Ldra;

    iget-object p2, p2, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {p3, p2}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, p3}, Lp760;-><init>(Ldra;)V

    iput-object p1, v0, Lera;->a:Lp760;

    iput-object v0, p0, Lnq9;->a:Lpq9;

    const-class p1, Lk0m;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lnq9;->b:Lan20;

    const-class p1, Lqb50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lnq9;->c:Lan20;

    const-class p1, Loq9;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lnq9;->d:Lan20;

    const-class p1, Ll4e;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lnq9;->e:Lan20;

    const-class p1, Lnx80;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lnq9;->f:Lan20;

    return-void

    :cond_0
    const-string p0, "Di already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
