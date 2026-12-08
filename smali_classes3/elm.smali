.class public final Lelm;
.super Lcl9;


# instance fields
.field public final d:Lswb;

.field public final e:Llvb;

.field public final f:Leuc;

.field public final g:Lyie;

.field public final h:Lprb;


# direct methods
.method public constructor <init>(Lswb;Llvb;Leuc;Lyie;Lprb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lelm;->d:Lswb;

    iput-object p2, p0, Lelm;->e:Llvb;

    iput-object p3, p0, Lelm;->f:Leuc;

    iput-object p4, p0, Lelm;->g:Lyie;

    iput-object p5, p0, Lelm;->h:Lprb;

    return-void
.end method


# virtual methods
.method public final b0(Lsvb;)V
    .locals 7

    invoke-virtual {p1}, Lsvb;->getBindingContext()Ld64;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Ld64;->a:Lr5b;

    invoke-virtual {p1}, Lsvb;->getDiv()Ll4b;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v5, v1, Ll4b;->c:Lfvb;

    invoke-virtual {v3}, Lr5b;->getDataTag()Laqb;

    move-result-object v1

    invoke-virtual {v3}, Lr5b;->getDivData()Lqpb;

    move-result-object v2

    iget-object v4, p0, Lelm;->g:Lyie;

    invoke-virtual {v4, v2, v1}, Lyie;->a(Lqpb;Laqb;)Lxie;

    move-result-object v6

    iget-object v1, p0, Lelm;->e:Llvb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Ld64;->b:Lc9f;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Llvb;->a0(Lsvb;Lr5b;Lc9f;Lfvb;Lxie;)V

    iget-object p0, p0, Lelm;->h:Lprb;

    iget-object p1, v0, Ld64;->b:Lc9f;

    invoke-virtual {p0, v3, p1, v2, v5}, Lprb;->c(Lr5b;Lc9f;Landroid/view/View;Lvib;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c0(Llxb;)V
    .locals 6

    invoke-virtual {p1}, Llxb;->getBindingContext()Ld64;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Llxb;->getDiv()Ln4b;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Ln4b;->c:Lgwb;

    iget-object v2, v0, Ld64;->a:Lr5b;

    invoke-virtual {v2}, Lr5b;->getDataTag()Laqb;

    move-result-object v3

    invoke-virtual {v2}, Lr5b;->getDivData()Lqpb;

    move-result-object v4

    iget-object v5, p0, Lelm;->g:Lyie;

    invoke-virtual {v5, v4, v3}, Lyie;->a(Lqpb;Laqb;)Lxie;

    move-result-object v3

    iget-object v4, p0, Lelm;->d:Lswb;

    invoke-virtual {v4, p1, v0, v1, v3}, Lswb;->d0(Llxb;Ld64;Lgwb;Lxie;)Z

    iget-object p0, p0, Lelm;->h:Lprb;

    iget-object v0, v0, Ld64;->b:Lc9f;

    invoke-virtual {p0, v2, v0, p1, v1}, Lprb;->c(Lr5b;Lc9f;Landroid/view/View;Lvib;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f0(Lwuc;)V
    .locals 4

    invoke-virtual {p1}, Lwuc;->getBindingContext()Ld64;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lwuc;->getDiv()Ly4b;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Ly4b;->c:Lauc;

    invoke-virtual {p1}, Lwuc;->getPath()Lwgc;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lelm;->f:Leuc;

    invoke-virtual {v3, p1, v0, v1, v2}, Leuc;->e0(Lwuc;Ld64;Lauc;Lwgc;)V

    iget-object v2, v0, Ld64;->a:Lr5b;

    iget-object v0, v0, Ld64;->b:Lc9f;

    iget-object p0, p0, Lelm;->h:Lprb;

    invoke-virtual {p0, v2, v0, p1, v1}, Lprb;->c(Lr5b;Lc9f;Landroid/view/View;Lvib;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final t(Ldwb;)V
    .locals 3

    invoke-interface {p1}, Ldwb;->getBindingContext()Ld64;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ldwb;->getDiv()Lv5b;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v2, v0, Ld64;->a:Lr5b;

    iget-object v0, v0, Ld64;->b:Lc9f;

    check-cast p1, Landroid/view/View;

    invoke-virtual {v1}, Lv5b;->d()Lvib;

    move-result-object v1

    iget-object p0, p0, Lelm;->h:Lprb;

    invoke-virtual {p0, v2, v0, p1, v1}, Lprb;->c(Lr5b;Lc9f;Landroid/view/View;Lvib;)V

    return-void
.end method
