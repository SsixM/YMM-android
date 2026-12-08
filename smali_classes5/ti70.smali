.class public final Lti70;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/quark/utils/Disposable;


# instance fields
.field public final a:Luga;

.field public final b:Lnzw;

.field public final c:Liaa;

.field public final d:Lxyi;

.field public final e:Ldi70;

.field public final f:Ldl7;

.field public final g:Llp10;

.field public final h:Llp10;

.field public final i:Llj70;

.field public final j:Lrr4;

.field public final k:Lrr4;

.field public final l:Lchw;

.field public final m:Lchw;

.field public final n:Lxf0;

.field public final o:Lvm50;

.field public final p:Ldl7;

.field public final q:Lvr4;

.field public final r:Lvr4;

.field public final s:Lur4;

.field public final t:Lur4;


# direct methods
.method public constructor <init>(Lsm8;Le7w;Luga;Lnzw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lti70;->a:Luga;

    iput-object p4, p0, Lti70;->b:Lnzw;

    new-instance p3, Liaa;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Liaa;-><init>(I)V

    iput-object p3, p0, Lti70;->c:Liaa;

    new-instance p4, Lfr;

    const/16 v0, 0x19

    invoke-direct {p4, v0, p3}, Lfr;-><init>(ILjava/lang/Object;)V

    new-instance p3, Lxyi;

    invoke-direct {p3, p4}, Lxyi;-><init>(Lfr;)V

    iput-object p3, p0, Lti70;->d:Lxyi;

    new-instance p4, Ldi70;

    invoke-direct {p4}, Ldi70;-><init>()V

    iput-object p4, p0, Lti70;->e:Ldi70;

    new-instance v0, Ldl7;

    invoke-direct {v0, p4, p1}, Ldl7;-><init>(Ldi70;Lsm8;)V

    iput-object v0, p0, Lti70;->f:Ldl7;

    new-instance v0, Llzh;

    invoke-direct {v0}, Llzh;-><init>()V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lti70;->g:Llp10;

    iput-object v0, p0, Lti70;->h:Llp10;

    new-instance v0, Llj70;

    invoke-direct {v0, p2}, Llj70;-><init>(Le7w;)V

    iput-object v0, p0, Lti70;->i:Llj70;

    new-instance p2, Lrr4;

    invoke-direct {p2}, Lrr4;-><init>()V

    iput-object p2, p0, Lti70;->j:Lrr4;

    iput-object p2, p0, Lti70;->k:Lrr4;

    new-instance p2, Lchw;

    invoke-direct {p2, p3, p4, p1}, Lchw;-><init>(Lxyi;Ldi70;Lsm8;)V

    iput-object p2, p0, Lti70;->l:Lchw;

    iput-object p2, p0, Lti70;->m:Lchw;

    new-instance p2, Lxf0;

    invoke-direct {p2}, Lxf0;-><init>()V

    iput-object p2, p0, Lti70;->n:Lxf0;

    new-instance p3, Lxep;

    new-instance p4, Ljm2;

    invoke-direct {p4}, Ljm2;-><init>()V

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lem;

    const/16 v1, 0x12

    iget-object p2, p2, Lxf0;->b:Lq6x;

    invoke-direct {v0, v1, p2, p3, p4}, Lem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lua00;->b:Lj96;

    sget-object p4, Lim2;->a:Lim2;

    invoke-static {v0, p1, p2, p4}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p2

    iput-object p2, p3, Lxep;->a:Ljava/lang/Object;

    new-instance p2, Lvm50;

    invoke-direct {p2, p3, p1}, Lvm50;-><init>(Lxep;Lsm8;)V

    iput-object p2, p0, Lti70;->o:Lvm50;

    new-instance p1, Ldl7;

    invoke-direct {p1}, Ldl7;-><init>()V

    iput-object p1, p0, Lti70;->p:Ldl7;

    const/16 p1, 0x2b09

    add-int/lit8 p1, p1, 0x23

    rsub-int/lit8 p1, p1, 0x2c

    new-instance p1, Lvr4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti70;->q:Lvr4;

    iput-object p1, p0, Lti70;->r:Lvr4;

    new-instance p1, Lur4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti70;->s:Lur4;

    iput-object p1, p0, Lti70;->t:Lur4;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lti70;->f:Ldl7;

    invoke-virtual {v0}, Ldl7;->dispose()V

    iget-object p0, p0, Lti70;->p:Ldl7;

    invoke-virtual {p0}, Ldl7;->dispose()V

    return-void
.end method
