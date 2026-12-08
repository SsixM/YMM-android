.class public final Luph;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leh6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Lera;->a:Lp760;

    if-nez v1, :cond_0

    new-instance v1, Lp760;

    new-instance v2, Lfra;

    invoke-direct {v2}, Lfra;-><init>()V

    const-class v3, Lil2;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iput-object v4, v2, Lfra;->c:Lzq40;

    iget-object v4, v2, Lfra;->b:Ldp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lvph;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6}, Lvph;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v5}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Ldra;

    iget-object v2, v2, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {p1, v2}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, p1}, Lp760;-><init>(Ldra;)V

    iput-object v1, v0, Lera;->a:Lp760;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Luph;->a:Lan20;

    return-void

    :cond_0
    const-string p0, "Di already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x5

    not-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method
