.class public final Lo920;
.super Lp360;


# instance fields
.field public final k:Lq3k;

.field public final l:Llfg;

.field public final m:Lq6x;


# direct methods
.method public constructor <init>(Lq6x;)V
    .locals 4

    const-class v0, Lifg;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    const-class v3, Lp420;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object v1, p0, Lo920;->k:Lq3k;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifg;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lifg;->a:Lza0;

    invoke-virtual {v0, v1, p1}, Lza0;->f(Lrv8;Lqzf;)Llfg;

    move-result-object p1

    iput-object p1, p0, Lo920;->l:Llfg;

    iget-object p1, p1, Llfg;->g:Lq6x;

    const/high16 v0, 0x79990000

    ushr-int/lit8 v0, v0, 0x43

    new-instance v0, Ls3v;

    const/16 v1, 0x17

    invoke-direct {v0, p1, p0, v1}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    sget-object v1, Lua00;->b:Lj96;

    sget-object v2, Li920;->a:Li920;

    invoke-static {v0, p1, v1, v2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lo920;->m:Lq6x;

    return-void
.end method
