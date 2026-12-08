.class public final Lok50;
.super Ljava/lang/Object;

# interfaces
.implements Lpk50;


# instance fields
.field public final a:Lpk50;

.field public final b:Lsd8;


# direct methods
.method public constructor <init>(Lpk50;Lsd8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok50;->a:Lpk50;

    iput-object p2, p0, Lok50;->b:Lsd8;

    return-void
.end method


# virtual methods
.method public final d(Ljava/util/List;Lxn40;)Lp3b;
    .locals 0

    const p0, 0x497ae622

    or-int/lit8 p0, p0, 0x26

    and-int/lit8 p0, p0, 0x3b

    sget-object p0, Lp3b;->a0:Lm3b;

    return-object p0
.end method

.method public final g(Ljava/lang/String;Lxie;ZLkotlin/jvm/functions/Function1;)Lp3b;
    .locals 0

    iget-object p0, p0, Lok50;->a:Lpk50;

    invoke-interface {p0, p1, p2, p3, p4}, Lpk50;->g(Ljava/lang/String;Lxie;ZLkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lok50;->b:Lsd8;

    iget-object v0, v0, Lsd8;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lgc9;->e0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lok50;->a:Lpk50;

    invoke-interface {p0, p1}, Lbl50;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final h(Lmk50;)V
    .locals 0

    iget-object p0, p0, Lok50;->a:Lpk50;

    invoke-interface {p0, p1}, Lpk50;->h(Lmk50;)V

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final n(Lc9f;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iget-object p0, p0, Lok50;->a:Lpk50;

    invoke-interface {p0, p1, p2}, Lpk50;->n(Lc9f;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o(Ljava/util/ArrayList;Lbnx;)Lp3b;
    .locals 0

    iget-object p0, p0, Lok50;->a:Lpk50;

    invoke-interface {p0, p1, p2}, Lpk50;->o(Ljava/util/ArrayList;Lbnx;)Lp3b;

    move-result-object p0

    return-object p0
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final q(Ljava/lang/String;)Lmk50;
    .locals 0

    iget-object p0, p0, Lok50;->a:Lpk50;

    invoke-interface {p0, p1}, Lpk50;->q(Ljava/lang/String;)Lmk50;

    move-result-object p0

    return-object p0
.end method
