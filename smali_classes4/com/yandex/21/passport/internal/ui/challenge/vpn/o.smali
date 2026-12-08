.class public final Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lcom/yandex/21/passport/internal/config/o;Lcom/yandex/21/passport/internal/report/reporters/l1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lcom/yandex/21/passport/sloth/a;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->a:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/sloth/data/SlothParams;

    const-class v2, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-static {v2, v1}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/sloth/dependencies/f;

    const-class v2, Lcom/yandex/21/passport/sloth/dependencies/f;

    invoke-static {v2, v1}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->c:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/sloth/dependencies/b;

    const-class v2, Lcom/yandex/21/passport/sloth/dependencies/b;

    invoke-static {v2, v1}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, Lcom/yandex/21/passport/sloth/a;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->c:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/sloth/dependencies/b;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->a:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/sloth/dependencies/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Lqqi;->a(Ljava/lang/Object;)Lqqi;

    move-result-object v3

    iput-object v3, v1, Lcom/yandex/21/passport/sloth/a;->a:Lqqi;

    sget-object v3, Lcom/yandex/21/passport/sloth/command/l;->a:Lcom/yandex/21/passport/sloth/command/m;

    invoke-static {v3}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v3

    iput-object v3, v1, Lcom/yandex/21/passport/sloth/a;->b:Lv6w;

    invoke-static {v0}, Lqqi;->a(Ljava/lang/Object;)Lqqi;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->c:Lqqi;

    sget-object v0, Lcom/yandex/21/passport/sloth/command/performers/i0;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->d:Lv6w;

    new-instance v0, Lcom/yandex/21/passport/sloth/dependencies/c;

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3}, Lcom/yandex/21/passport/sloth/dependencies/c;-><init>(Lcom/yandex/21/passport/sloth/dependencies/b;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/ui/g;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v0}, Lcom/yandex/21/passport/internal/ui/g;-><init>(ILjava/lang/Object;)V

    invoke-static {v4}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->e:Lv6w;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v6, 0x1d

    invoke-direct {v4, v0, v6}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    invoke-static {v4}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->f:Lv6w;

    new-instance v4, Lcom/yandex/21/passport/sloth/command/performers/c;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v6}, Lcom/yandex/21/passport/sloth/command/performers/c;-><init>(Lv6w;I)V

    invoke-static {v4}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->g:Lv6w;

    new-instance v0, Lcom/yandex/21/passport/sloth/dependencies/c;

    const/4 v4, 0x6

    invoke-direct {v0, v2, v4}, Lcom/yandex/21/passport/sloth/dependencies/c;-><init>(Lcom/yandex/21/passport/sloth/dependencies/b;I)V

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->h:Lcom/yandex/21/passport/sloth/dependencies/c;

    new-instance v11, Lcom/yandex/21/passport/internal/ui/g;

    const/4 v13, 0x4

    invoke-direct {v11, v13, v0}, Lcom/yandex/21/passport/internal/ui/g;-><init>(ILjava/lang/Object;)V

    iput-object v11, v1, Lcom/yandex/21/passport/sloth/a;->i:Lcom/yandex/21/passport/internal/ui/g;

    iget-object v8, v1, Lcom/yandex/21/passport/sloth/a;->a:Lqqi;

    iget-object v9, v1, Lcom/yandex/21/passport/sloth/a;->f:Lv6w;

    iget-object v10, v1, Lcom/yandex/21/passport/sloth/a;->e:Lv6w;

    new-instance v7, Lcom/yandex/21/passport/internal/ui/bouncer/g;

    const/4 v12, 0x3

    invoke-direct/range {v7 .. v12}, Lcom/yandex/21/passport/internal/ui/bouncer/g;-><init>(Ljava/lang/Object;Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v7}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->j:Lv6w;

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/a;->f:Lv6w;

    iget-object v7, v1, Lcom/yandex/21/passport/sloth/a;->e:Lv6w;

    new-instance v8, Lcom/yandex/21/passport/internal/report/reporters/v0;

    const/16 v9, 0x1a

    invoke-direct {v8, v0, v7, v9}, Lcom/yandex/21/passport/internal/report/reporters/v0;-><init>(Lv6w;Lv6w;I)V

    invoke-static {v8}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->k:Lv6w;

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/a;->f:Lv6w;

    new-instance v7, Lcom/yandex/21/passport/sloth/command/performers/c;

    const/16 v8, 0x9

    invoke-direct {v7, v0, v8}, Lcom/yandex/21/passport/sloth/command/performers/c;-><init>(Lv6w;I)V

    invoke-static {v7}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->l:Lv6w;

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/a;->e:Lv6w;

    iget-object v7, v1, Lcom/yandex/21/passport/sloth/a;->f:Lv6w;

    new-instance v9, Lcom/yandex/21/passport/internal/report/reporters/v0;

    const/16 v10, 0x1b

    invoke-direct {v9, v0, v7, v10}, Lcom/yandex/21/passport/internal/report/reporters/v0;-><init>(Lv6w;Lv6w;I)V

    invoke-static {v9}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->m:Lv6w;

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/a;->f:Lv6w;

    new-instance v7, Lcom/yandex/21/passport/sloth/command/performers/c;

    const/4 v9, 0x0

    invoke-direct {v7, v0, v9}, Lcom/yandex/21/passport/sloth/command/performers/c;-><init>(Lv6w;I)V

    invoke-static {v7}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->n:Lv6w;

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/a;->f:Lv6w;

    new-instance v7, Lcom/yandex/21/passport/sloth/command/performers/c;

    const/16 v10, 0x8

    invoke-direct {v7, v0, v10}, Lcom/yandex/21/passport/sloth/command/performers/c;-><init>(Lv6w;I)V

    invoke-static {v7}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->o:Lv6w;

    new-instance v0, Lcom/yandex/21/passport/sloth/dependencies/c;

    invoke-direct {v0, v2, v9}, Lcom/yandex/21/passport/sloth/dependencies/c;-><init>(Lcom/yandex/21/passport/sloth/dependencies/b;I)V

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->p:Lcom/yandex/21/passport/sloth/dependencies/c;

    iget-object v7, v1, Lcom/yandex/21/passport/sloth/a;->f:Lv6w;

    iget-object v11, v1, Lcom/yandex/21/passport/sloth/a;->a:Lqqi;

    new-instance v12, Lcom/yandex/21/passport/internal/ui/bouncer/error/r;

    invoke-direct {v12, v0, v7, v11}, Lcom/yandex/21/passport/internal/ui/bouncer/error/r;-><init>(Lcom/yandex/21/passport/sloth/dependencies/c;Lv6w;Lqqi;)V

    invoke-static {v12}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->q:Lv6w;

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/a;->f:Lv6w;

    new-instance v7, Lcom/yandex/21/passport/sloth/command/performers/c;

    const/16 v11, 0xa

    invoke-direct {v7, v0, v11}, Lcom/yandex/21/passport/sloth/command/performers/c;-><init>(Lv6w;I)V

    invoke-static {v7}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->r:Lv6w;

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/a;->f:Lv6w;

    new-instance v7, Lcom/yandex/21/passport/sloth/command/performers/c;

    invoke-direct {v7, v0, v13}, Lcom/yandex/21/passport/sloth/command/performers/c;-><init>(Lv6w;I)V

    invoke-static {v7}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->s:Lv6w;

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/a;->f:Lv6w;

    iget-object v7, v1, Lcom/yandex/21/passport/sloth/a;->a:Lqqi;

    new-instance v12, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;

    invoke-direct {v12, v0, v7}, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;-><init>(Lv6w;Lqqi;)V

    invoke-static {v12}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->t:Lv6w;

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/a;->f:Lv6w;

    new-instance v7, Lcom/yandex/21/passport/sloth/command/performers/c;

    invoke-direct {v7, v0, v5}, Lcom/yandex/21/passport/sloth/command/performers/c;-><init>(Lv6w;I)V

    iput-object v7, v1, Lcom/yandex/21/passport/sloth/a;->u:Lcom/yandex/21/passport/sloth/command/performers/c;

    new-instance v7, Lcom/yandex/21/passport/sloth/command/performers/c;

    const/4 v12, 0x3

    invoke-direct {v7, v0, v12}, Lcom/yandex/21/passport/sloth/command/performers/c;-><init>(Lv6w;I)V

    invoke-static {v7}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->v:Lv6w;

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/a;->p:Lcom/yandex/21/passport/sloth/dependencies/c;

    new-instance v7, Lcom/yandex/21/passport/sloth/command/performers/c;

    invoke-direct {v7, v0, v3}, Lcom/yandex/21/passport/sloth/command/performers/c;-><init>(Lv6w;I)V

    iput-object v7, v1, Lcom/yandex/21/passport/sloth/a;->w:Lcom/yandex/21/passport/sloth/command/performers/c;

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/a;->f:Lv6w;

    const/16 v3, 0x5b8d

    neg-int v3, v3

    nop

    rsub-int/lit8 v3, v3, 0x67

    new-instance v3, Lcom/yandex/21/passport/sloth/command/performers/c;

    invoke-direct {v3, v0, v4}, Lcom/yandex/21/passport/sloth/command/performers/c;-><init>(Lv6w;I)V

    invoke-static {v3}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->x:Lv6w;

    iget-object v3, v1, Lcom/yandex/21/passport/sloth/a;->f:Lv6w;

    new-instance v7, Lcom/yandex/21/passport/internal/report/reporters/v0;

    const/16 v14, 0x19

    invoke-direct {v7, v3, v0, v14}, Lcom/yandex/21/passport/internal/report/reporters/v0;-><init>(Lv6w;Lv6w;I)V

    invoke-static {v7}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->y:Lv6w;

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/a;->a:Lqqi;

    new-instance v3, Lcom/yandex/21/passport/sloth/command/performers/k0;

    invoke-direct {v3, v0, v9}, Lcom/yandex/21/passport/sloth/command/performers/k0;-><init>(Lqqi;I)V

    invoke-static {v3}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v34

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/a;->f:Lv6w;

    new-instance v3, Lcom/yandex/21/passport/sloth/command/performers/c;

    const/4 v7, 0x2

    invoke-direct {v3, v0, v7}, Lcom/yandex/21/passport/sloth/command/performers/c;-><init>(Lv6w;I)V

    iget-object v15, v1, Lcom/yandex/21/passport/sloth/a;->a:Lqqi;

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/a;->c:Lqqi;

    iget-object v9, v1, Lcom/yandex/21/passport/sloth/a;->d:Lv6w;

    iget-object v14, v1, Lcom/yandex/21/passport/sloth/a;->g:Lv6w;

    iget-object v13, v1, Lcom/yandex/21/passport/sloth/a;->j:Lv6w;

    iget-object v6, v1, Lcom/yandex/21/passport/sloth/a;->k:Lv6w;

    iget-object v10, v1, Lcom/yandex/21/passport/sloth/a;->l:Lv6w;

    iget-object v11, v1, Lcom/yandex/21/passport/sloth/a;->m:Lv6w;

    iget-object v5, v1, Lcom/yandex/21/passport/sloth/a;->n:Lv6w;

    iget-object v7, v1, Lcom/yandex/21/passport/sloth/a;->o:Lv6w;

    iget-object v4, v1, Lcom/yandex/21/passport/sloth/a;->q:Lv6w;

    iget-object v8, v1, Lcom/yandex/21/passport/sloth/a;->r:Lv6w;

    iget-object v12, v1, Lcom/yandex/21/passport/sloth/a;->s:Lv6w;

    move-object/from16 v16, v0

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/a;->t:Lv6w;

    move-object/from16 v28, v0

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/a;->u:Lcom/yandex/21/passport/sloth/command/performers/c;

    move-object/from16 v29, v0

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/a;->v:Lv6w;

    move-object/from16 v30, v0

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/a;->w:Lcom/yandex/21/passport/sloth/command/performers/c;

    move-object/from16 v31, v0

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/a;->x:Lv6w;

    move-object/from16 v32, v0

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/a;->y:Lv6w;

    move-object/from16 v18, v14

    new-instance v14, Lcom/yandex/21/passport/sloth/command/q;

    move-object/from16 v33, v0

    move-object/from16 v35, v3

    move-object/from16 v25, v4

    move-object/from16 v23, v5

    move-object/from16 v20, v6

    move-object/from16 v24, v7

    move-object/from16 v26, v8

    move-object/from16 v17, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v27, v12

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v35}, Lcom/yandex/21/passport/sloth/command/q;-><init>(Lqqi;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lcom/yandex/21/passport/sloth/command/performers/c;)V

    invoke-static {v14}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iget-object v3, v1, Lcom/yandex/21/passport/sloth/a;->b:Lv6w;

    iget-object v4, v1, Lcom/yandex/21/passport/sloth/a;->e:Lv6w;

    new-instance v5, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;

    const/16 v6, 0xf

    invoke-direct {v5, v3, v0, v4, v6}, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;-><init>(Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v5}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->z:Lv6w;

    new-instance v0, Lcom/yandex/21/passport/sloth/dependencies/c;

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3}, Lcom/yandex/21/passport/sloth/dependencies/c;-><init>(Lcom/yandex/21/passport/sloth/dependencies/b;I)V

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->A:Lcom/yandex/21/passport/sloth/dependencies/c;

    new-instance v0, Lcom/yandex/21/passport/sloth/dependencies/c;

    const/16 v3, 0x9

    invoke-direct {v0, v2, v3}, Lcom/yandex/21/passport/sloth/dependencies/c;-><init>(Lcom/yandex/21/passport/sloth/dependencies/b;I)V

    new-instance v3, Lcom/yandex/21/passport/internal/ui/g;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v0}, Lcom/yandex/21/passport/internal/ui/g;-><init>(ILjava/lang/Object;)V

    iput-object v3, v1, Lcom/yandex/21/passport/sloth/a;->B:Lcom/yandex/21/passport/internal/ui/g;

    new-instance v0, Lcom/yandex/21/passport/sloth/dependencies/c;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3}, Lcom/yandex/21/passport/sloth/dependencies/c;-><init>(Lcom/yandex/21/passport/sloth/dependencies/b;I)V

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->C:Lcom/yandex/21/passport/sloth/dependencies/c;

    sget-object v0, Lcom/yandex/21/passport/sloth/g;->a:Lcom/yandex/21/passport/sloth/h;

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->D:Lv6w;

    new-instance v0, Lcom/yandex/21/passport/sloth/dependencies/c;

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3}, Lcom/yandex/21/passport/sloth/dependencies/c;-><init>(Lcom/yandex/21/passport/sloth/dependencies/b;I)V

    iget-object v3, v1, Lcom/yandex/21/passport/sloth/a;->e:Lv6w;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;

    const/16 v5, 0xe

    invoke-direct {v4, v0, v3, v5}, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;-><init>(Ljava/lang/Object;Lv6w;I)V

    invoke-static {v4}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v12

    iput-object v12, v1, Lcom/yandex/21/passport/sloth/a;->E:Lv6w;

    iget-object v7, v1, Lcom/yandex/21/passport/sloth/a;->a:Lqqi;

    iget-object v8, v1, Lcom/yandex/21/passport/sloth/a;->C:Lcom/yandex/21/passport/sloth/dependencies/c;

    iget-object v9, v1, Lcom/yandex/21/passport/sloth/a;->D:Lv6w;

    iget-object v10, v1, Lcom/yandex/21/passport/sloth/a;->e:Lv6w;

    iget-object v11, v1, Lcom/yandex/21/passport/sloth/a;->f:Lv6w;

    new-instance v6, Lcom/yandex/21/passport/sloth/k0;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/yandex/21/passport/sloth/k0;-><init>(Lqqi;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v6}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->F:Lv6w;

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/a;->e:Lv6w;

    iget-object v3, v1, Lcom/yandex/21/passport/sloth/a;->f:Lv6w;

    iget-object v4, v1, Lcom/yandex/21/passport/sloth/a;->E:Lv6w;

    new-instance v6, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;

    invoke-direct {v6, v0, v3, v4, v5}, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;-><init>(Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v6}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v12

    iget-object v8, v1, Lcom/yandex/21/passport/sloth/a;->a:Lqqi;

    iget-object v9, v1, Lcom/yandex/21/passport/sloth/a;->A:Lcom/yandex/21/passport/sloth/dependencies/c;

    iget-object v10, v1, Lcom/yandex/21/passport/sloth/a;->B:Lcom/yandex/21/passport/internal/ui/g;

    iget-object v11, v1, Lcom/yandex/21/passport/sloth/a;->F:Lv6w;

    iget-object v13, v1, Lcom/yandex/21/passport/sloth/a;->e:Lv6w;

    new-instance v7, Lcom/yandex/21/passport/sloth/k0;

    const/4 v14, 0x1

    invoke-direct/range {v7 .. v14}, Lcom/yandex/21/passport/sloth/k0;-><init>(Lqqi;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v7}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->G:Lv6w;

    new-instance v0, Lcom/yandex/21/passport/sloth/dependencies/c;

    const/16 v3, 0xa

    invoke-direct {v0, v2, v3}, Lcom/yandex/21/passport/sloth/dependencies/c;-><init>(Lcom/yandex/21/passport/sloth/dependencies/b;I)V

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->H:Lcom/yandex/21/passport/sloth/dependencies/c;

    new-instance v0, Lcom/yandex/21/passport/sloth/dependencies/c;

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3}, Lcom/yandex/21/passport/sloth/dependencies/c;-><init>(Lcom/yandex/21/passport/sloth/dependencies/b;I)V

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->I:Lcom/yandex/21/passport/sloth/dependencies/c;

    new-instance v0, Lcom/yandex/21/passport/sloth/dependencies/c;

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3}, Lcom/yandex/21/passport/sloth/dependencies/c;-><init>(Lcom/yandex/21/passport/sloth/dependencies/b;I)V

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->J:Lcom/yandex/21/passport/sloth/dependencies/c;

    new-instance v3, Lcom/yandex/21/passport/sloth/dependencies/c;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lcom/yandex/21/passport/sloth/dependencies/c;-><init>(Lcom/yandex/21/passport/sloth/dependencies/b;I)V

    iput-object v3, v1, Lcom/yandex/21/passport/sloth/a;->K:Lcom/yandex/21/passport/sloth/dependencies/c;

    new-instance v3, Lcom/yandex/21/passport/sloth/dependencies/c;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lcom/yandex/21/passport/sloth/dependencies/c;-><init>(Lcom/yandex/21/passport/sloth/dependencies/b;I)V

    iput-object v3, v1, Lcom/yandex/21/passport/sloth/a;->L:Lcom/yandex/21/passport/sloth/dependencies/c;

    iget-object v2, v1, Lcom/yandex/21/passport/sloth/a;->a:Lqqi;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;

    const/16 v4, 0x11

    invoke-direct {v3, v2, v0, v4}, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;-><init>(Ljava/lang/Object;Lv6w;I)V

    invoke-static {v3}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v17

    iget-object v6, v1, Lcom/yandex/21/passport/sloth/a;->a:Lqqi;

    iget-object v7, v1, Lcom/yandex/21/passport/sloth/a;->H:Lcom/yandex/21/passport/sloth/dependencies/c;

    iget-object v8, v1, Lcom/yandex/21/passport/sloth/a;->I:Lcom/yandex/21/passport/sloth/dependencies/c;

    iget-object v9, v1, Lcom/yandex/21/passport/sloth/a;->J:Lcom/yandex/21/passport/sloth/dependencies/c;

    iget-object v10, v1, Lcom/yandex/21/passport/sloth/a;->A:Lcom/yandex/21/passport/sloth/dependencies/c;

    iget-object v11, v1, Lcom/yandex/21/passport/sloth/a;->f:Lv6w;

    iget-object v12, v1, Lcom/yandex/21/passport/sloth/a;->i:Lcom/yandex/21/passport/internal/ui/g;

    iget-object v13, v1, Lcom/yandex/21/passport/sloth/a;->K:Lcom/yandex/21/passport/sloth/dependencies/c;

    iget-object v14, v1, Lcom/yandex/21/passport/sloth/a;->L:Lcom/yandex/21/passport/sloth/dependencies/c;

    iget-object v15, v1, Lcom/yandex/21/passport/sloth/a;->D:Lv6w;

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/a;->h:Lcom/yandex/21/passport/sloth/dependencies/c;

    iget-object v2, v1, Lcom/yandex/21/passport/sloth/a;->e:Lv6w;

    new-instance v5, Lnn3;

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    invoke-direct/range {v5 .. v18}, Lnn3;-><init>(Lqqi;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;)V

    invoke-static {v5}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->M:Lv6w;

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/a;->e:Lv6w;

    iget-object v2, v1, Lcom/yandex/21/passport/sloth/a;->f:Lv6w;

    iget-object v3, v1, Lcom/yandex/21/passport/sloth/a;->a:Lqqi;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/bouncer/error/r;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v2, v3, v5}, Lcom/yandex/21/passport/internal/ui/bouncer/error/r;-><init>(Lv6w;Lv6w;Lycf;I)V

    invoke-static {v4}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->N:Lv6w;

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/a;->a:Lqqi;

    new-instance v2, Lcom/yandex/21/passport/sloth/command/performers/k0;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lcom/yandex/21/passport/sloth/command/performers/k0;-><init>(Lqqi;I)V

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v13

    iget-object v6, v1, Lcom/yandex/21/passport/sloth/a;->a:Lqqi;

    iget-object v7, v1, Lcom/yandex/21/passport/sloth/a;->z:Lv6w;

    iget-object v8, v1, Lcom/yandex/21/passport/sloth/a;->f:Lv6w;

    iget-object v9, v1, Lcom/yandex/21/passport/sloth/a;->G:Lv6w;

    iget-object v10, v1, Lcom/yandex/21/passport/sloth/a;->E:Lv6w;

    iget-object v11, v1, Lcom/yandex/21/passport/sloth/a;->M:Lv6w;

    iget-object v12, v1, Lcom/yandex/21/passport/sloth/a;->N:Lv6w;

    iget-object v14, v1, Lcom/yandex/21/passport/sloth/a;->e:Lv6w;

    new-instance v5, Len3;

    invoke-direct/range {v5 .. v14}, Len3;-><init>(Lqqi;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;)V

    invoke-static {v5}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/sloth/a;->O:Lv6w;

    return-object v1
.end method

.method public b(Lrv8;Lcom/yandex/21/passport/sloth/ui/a1;Lcom/yandex/21/passport/sloth/ui/webview/f;)V
    .locals 7

    sget-object v0, Lcom/yandex/21/passport/sloth/ui/webview/c;->c:Lcom/yandex/21/passport/sloth/ui/webview/c;

    sget-object v1, Lcom/yandex/21/passport/sloth/ui/webview/c;->b:Lcom/yandex/21/passport/sloth/ui/webview/c;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->a:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/sloth/ui/s0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/sloth/ui/webview/c;->a:Lcom/yandex/21/passport/sloth/ui/webview/c;

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    sget-object v5, Lcom/yandex/21/passport/sloth/ui/webview/b;->a:Lcom/yandex/21/passport/sloth/ui/webview/b;

    if-eqz v4, :cond_0

    check-cast p2, Lcom/yandex/21/passport/sloth/c1;

    invoke-virtual {p2}, Lcom/yandex/21/passport/sloth/c1;->d()Z

    new-instance v4, Lcom/yandex/21/passport/sloth/ui/webview/j;

    const/4 v6, 0x0

    invoke-direct {v4, p1, p2, v6}, Lcom/yandex/21/passport/sloth/ui/webview/j;-><init>(Lrv8;Lcom/yandex/21/passport/sloth/ui/a1;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/21/passport/sloth/ui/string/a;->b:Lcom/yandex/21/passport/sloth/ui/string/a;

    new-instance p2, Lcom/yandex/21/passport/sloth/ui/o0;

    invoke-direct {p2, v4}, Lcom/yandex/21/passport/sloth/ui/o0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, p1, p2}, Lcom/yandex/21/passport/sloth/ui/s0;->d(Lcom/yandex/21/passport/sloth/ui/string/a;Lcom/yandex/21/passport/sloth/ui/c1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    check-cast p2, Lcom/yandex/21/passport/sloth/c1;

    invoke-virtual {p2}, Lcom/yandex/21/passport/sloth/c1;->d()Z

    new-instance v4, Lcom/yandex/21/passport/sloth/ui/webview/j;

    const/4 v6, 0x1

    invoke-direct {v4, p1, p2, v6}, Lcom/yandex/21/passport/sloth/ui/webview/j;-><init>(Lrv8;Lcom/yandex/21/passport/sloth/ui/a1;I)V

    invoke-virtual {v2, v4}, Lcom/yandex/21/passport/sloth/ui/s0;->e(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    check-cast p2, Lcom/yandex/21/passport/sloth/c1;

    invoke-virtual {p2}, Lcom/yandex/21/passport/sloth/c1;->d()Z

    new-instance v4, Lcom/yandex/21/passport/sloth/ui/webview/j;

    const/4 v6, 0x2

    invoke-direct {v4, p1, p2, v6}, Lcom/yandex/21/passport/sloth/ui/webview/j;-><init>(Lrv8;Lcom/yandex/21/passport/sloth/ui/a1;I)V

    invoke-virtual {v2, v4}, Lcom/yandex/21/passport/sloth/ui/s0;->e(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    instance-of v4, p3, Lcom/yandex/21/passport/sloth/ui/webview/d;

    if-eqz v4, :cond_3

    check-cast p2, Lcom/yandex/21/passport/sloth/c1;

    invoke-virtual {p2}, Lcom/yandex/21/passport/sloth/c1;->d()Z

    new-instance v4, Lu470;

    const/16 v6, 0x10

    invoke-direct {v4, v6, p1, p2, p3}, Lu470;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lcom/yandex/21/passport/sloth/ui/s0;->e(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Lcom/yandex/21/passport/sloth/ui/s0;->c()V

    goto :goto_0

    :cond_4
    instance-of p1, p3, Lcom/yandex/21/passport/sloth/ui/webview/e;

    if-eqz p1, :cond_5

    check-cast p2, Lcom/yandex/21/passport/sloth/c1;

    invoke-virtual {p2}, Lcom/yandex/21/passport/sloth/c1;->d()Z

    new-instance p1, Lcom/yandex/21/passport/internal/usecase/p;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, Lcom/yandex/21/passport/internal/usecase/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, p1}, Lcom/yandex/21/passport/sloth/ui/s0;->e(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    instance-of p1, p3, Lcom/yandex/21/passport/sloth/ui/webview/a;

    if-eqz p1, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/21/passport/sloth/ui/string/a;->g:Lcom/yandex/21/passport/sloth/ui/string/a;

    sget-object p2, Lcom/yandex/21/passport/sloth/ui/p0;->c:Lcom/yandex/21/passport/sloth/ui/p0;

    invoke-virtual {v2, p1, p2}, Lcom/yandex/21/passport/sloth/ui/s0;->d(Lcom/yandex/21/passport/sloth/ui/string/a;Lcom/yandex/21/passport/sloth/ui/c1;)V

    :goto_0
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->c:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/sloth/ui/b1;

    new-instance p2, Lcom/yandex/21/passport/sloth/n0;

    invoke-virtual {p3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string p0, "Error.Connection"

    goto :goto_1

    :cond_6
    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string p0, "Error.Http4xx"

    goto :goto_1

    :cond_7
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string p0, "Error.Http5xx"

    goto :goto_1

    :cond_8
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, "Error.OnRenderProcessGone"

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/yandex/21/passport/sloth/ui/webview/a;->a:Lcom/yandex/21/passport/sloth/ui/webview/a;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string p0, "Error.BlockedUrl"

    goto :goto_1

    :cond_a
    instance-of v0, p3, Lcom/yandex/21/passport/sloth/ui/webview/d;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_b
    instance-of p0, p3, Lcom/yandex/21/passport/sloth/ui/webview/e;

    if-eqz p0, :cond_d

    const-string p0, "Error.Ssl"

    :goto_1
    instance-of v0, p3, Lcom/yandex/21/passport/sloth/ui/webview/e;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/yandex/21/passport/sloth/w0;->c:Lcom/yandex/21/passport/sloth/w0;

    check-cast p3, Lcom/yandex/21/passport/sloth/ui/webview/e;

    iget-object p3, p3, Lcom/yandex/21/passport/sloth/ui/webview/e;->a:Landroid/net/http/SslError;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lj6;->K(Landroid/net/http/SslError;)Ljava/util/Map;

    move-result-object p3

    goto :goto_2

    :cond_c
    sget-object p3, Ly6e;->a:Ly6e;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x62cd

    not-int v0, v0

    sget-object v0, Lcom/yandex/21/passport/sloth/r0;->t:Lcom/yandex/21/passport/sloth/r0;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ui_error"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0, p3}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-direct {p2, v0, p0}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/yandex/21/passport/sloth/ui/b1;->a(Lj6;)V

    return-void

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public c(I)V
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/a1;

    iget-object v1, v0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x4

    and-int/lit16 v0, v0, 0x595a

    rsub-int/lit8 v0, v0, 0x5a

    add-int/lit8 v0, v0, 0x67

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->c:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
