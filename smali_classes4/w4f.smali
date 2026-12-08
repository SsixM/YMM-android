.class public final synthetic Lw4f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lgp10;

.field public final synthetic c:Lk6o;

.field public final synthetic d:Ld1m;

.field public final synthetic e:La160;

.field public final synthetic f:Lgp10;

.field public final synthetic g:Lbp0;

.field public final synthetic h:Lq4f;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ltkd;

.field public final synthetic k:Z

.field public final synthetic l:Lvg7;

.field public final synthetic m:Lk6o;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lgp10;Lk6o;Ld1m;La160;Lgp10;Lbp0;Lq4f;Ljava/util/List;Ltkd;ZLvg7;Lk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4f;->a:Ljava/util/List;

    iput-object p2, p0, Lw4f;->b:Lgp10;

    iput-object p3, p0, Lw4f;->c:Lk6o;

    iput-object p4, p0, Lw4f;->d:Ld1m;

    iput-object p5, p0, Lw4f;->e:La160;

    iput-object p6, p0, Lw4f;->f:Lgp10;

    iput-object p7, p0, Lw4f;->g:Lbp0;

    iput-object p8, p0, Lw4f;->h:Lq4f;

    iput-object p9, p0, Lw4f;->i:Ljava/util/List;

    iput-object p10, p0, Lw4f;->j:Ltkd;

    iput-boolean p11, p0, Lw4f;->k:Z

    iput-object p12, p0, Lw4f;->l:Lvg7;

    iput-object p13, p0, Lw4f;->m:Lk6o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lp7k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ly2f;

    const/4 v8, 0x3

    iget-object v1, p0, Lw4f;->b:Lgp10;

    iget-object v2, p0, Lw4f;->c:Lk6o;

    iget-object v3, p0, Lw4f;->d:Ld1m;

    iget-object v4, p0, Lw4f;->e:La160;

    iget-object v5, p0, Lw4f;->f:Lgp10;

    iget-object v6, p0, Lw4f;->g:Lbp0;

    iget-object v7, p0, Lw4f;->h:Lq4f;

    invoke-direct/range {v0 .. v8}, Ly2f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lvg7;

    const/4 v2, 0x1

    const v3, -0x5b48a965

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v0, 0x0

    const/4 v3, 0x3

    invoke-static {p1, v0, v1, v3}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    new-instance v1, Loh7;

    invoke-direct {v1, v7, v3}, Loh7;-><init>(Lq4f;I)V

    new-instance v4, Lvg7;

    const v5, 0x1ba17fd2

    invoke-direct {v4, v1, v2, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p1, v0, v4, v3}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    sget-object v1, Lz4f;->a:Lz4f;

    iget-object v5, p0, Lw4f;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    new-instance v10, Ldr;

    const/16 v4, 0x15

    invoke-direct {v10, v5, v4}, Ldr;-><init>(Ljava/util/List;I)V

    new-instance v11, Ldr;

    const/16 v4, 0x16

    const/4 v6, 0x0

    invoke-direct {v11, v4, v5, v6}, Ldr;-><init>(ILjava/util/List;Z)V

    new-instance v4, La5f;

    iget-object v6, p0, Lw4f;->i:Ljava/util/List;

    iget-object v7, p0, Lw4f;->j:Ltkd;

    iget-boolean v9, p0, Lw4f;->k:Z

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, La5f;-><init>(Ljava/util/List;Ljava/util/List;Ltkd;Ljava/util/List;Z)V

    new-instance v5, Lvg7;

    const v6, 0x799532c4

    invoke-direct {v5, v4, v2, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v1, v10, v11, v5}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    new-instance v1, Lg20;

    const/16 v4, 0x9

    iget-object v5, p0, Lw4f;->l:Lvg7;

    iget-object p0, p0, Lw4f;->m:Lk6o;

    invoke-direct {v1, v9, v5, p0, v4}, Lg20;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lvg7;

    const v4, 0x73f761d3

    invoke-direct {p0, v1, v2, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p1, v0, p0, v3}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    const p0, 0xbbf8cbe

    or-int/lit8 p0, p0, 0x5

    and-int/lit8 p0, p0, 0x55

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
