.class public final Lcom/yandex/21/passport/sloth/ui/dependencies/m;
.super Ljava/lang/Object;

# interfaces
.implements Lq9i;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La66;Lan20;Lan20;Lan20;Lan20;Lan20;Lhc8;Lljd;Lkad;Lb6d;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->a:Ljava/lang/Object;

    iput-object p7, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->b:Ljava/lang/Object;

    iput-object p8, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->c:Ljava/lang/Object;

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->f:Ljava/lang/Object;

    sget-object p2, Lrad;->d:Lrad;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lghp;

    iget-object p3, p3, Lghp;->c:Lq6x;

    invoke-virtual {p4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lu8d;

    check-cast p4, Li400;

    iget-object p4, p4, Li400;->e:Llp10;

    invoke-virtual {p5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lh9d;

    iget-object p5, p5, Lh9d;->e:Llp10;

    invoke-virtual {p6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lb8d;

    iget-object p6, p6, Lb8d;->e:Llp10;

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x6d

    new-instance v0, Ltn1;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Ltn1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lay6;

    const/4 v6, 0x0

    invoke-direct {v1, v0, v6}, Lay6;-><init>(Ltn1;Lkotlin/coroutines/Continuation;)V

    move-object p7, p6

    move-object p8, v1

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    invoke-static/range {p3 .. p8}, Lx57;->x(Lqzf;Lqzf;Lqzf;Lqzf;Lqzf;Luhg;)Lox2;

    move-result-object p2

    move-object v1, p7

    invoke-virtual {p3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p4, Lq6x;->a:Ljp10;

    invoke-interface {p4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, p3

    invoke-virtual/range {v0 .. v5}, Ltn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p1, p3}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->h:Ljava/lang/Object;

    new-instance p3, Lb0b;

    const/4 p4, 0x2

    invoke-direct {p3, p2, p0, p4}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p2, p2, Lq6x;->a:Ljp10;

    invoke-interface {p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Liad;

    instance-of p4, p2, Lhad;

    if-eqz p4, :cond_0

    new-instance p4, Lg8d;

    check-cast p2, Lhad;

    iget-object p2, p2, Lhad;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {p0, p2}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->a(Lcom/yandex/21/passport/sloth/ui/dependencies/m;I)F

    move-result p2

    invoke-direct {p4, p2}, Lg8d;-><init>(F)V

    goto :goto_0

    :cond_0
    sget-object p4, Lead;->a:Lead;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    sget-object p4, Ld8d;->a:Ld8d;

    goto :goto_0

    :cond_1
    sget-object p4, Lgad;->a:Lgad;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    sget-object p4, Lf8d;->a:Lf8d;

    goto :goto_0

    :cond_2
    instance-of p4, p2, Lfad;

    if-eqz p4, :cond_3

    new-instance p4, Le8d;

    check-cast p2, Lfad;

    iget-object p2, p2, Lfad;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p0, p2}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->a(Lcom/yandex/21/passport/sloth/ui/dependencies/m;I)F

    move-result p2

    invoke-direct {p4, p2}, Le8d;-><init>(F)V

    :goto_0
    sget-object p2, Lua00;->a:Lby80;

    invoke-static {p3, p1, p2, p4}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->i:Ljava/lang/Object;

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->j:Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    throw v6
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/21/passport/sloth/ui/string/b;Lcom/yandex/21/passport/sloth/ui/dependencies/q;Lcom/yandex/21/passport/common/coroutine/e;Lcom/yandex/21/passport/sloth/ui/dependencies/d;Lcom/yandex/21/passport/sloth/ui/l;Lcom/yandex/21/passport/sloth/ui/dependencies/o;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/sloth/ui/dependencies/p;Lgw70;Lcom/yandex/21/passport/sloth/dependencies/h;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->c:Ljava/lang/Object;

    iput-object p5, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    iput-object p6, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->e:Ljava/lang/Object;

    iput-object p7, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->f:Ljava/lang/Object;

    iput-object p8, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    iput-object p9, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->h:Ljava/lang/Object;

    iput-object p10, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->i:Ljava/lang/Object;

    iput-object p11, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li5m;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liv30;Lyep;Lt1p;Lc440;Ljava/util/Set;Leck;Lnjk;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->c:Ljava/lang/Object;

    iput-object p5, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    new-instance p2, Lw8r;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lw8r;-><init>(Liv30;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->e:Ljava/lang/Object;

    new-instance p2, Lw8r;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lw8r;-><init>(Liv30;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->f:Ljava/lang/Object;

    new-instance p2, Lw8r;

    const p3, 0x7009ba95    # 1.7050004E29f

    or-int/lit8 p3, p3, 0x19

    const/4 p3, 0x0

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lw8r;-><init>(Liv30;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    new-instance p2, Lw8r;

    const/4 p3, 0x3

    invoke-direct {p2, p1, p3}, Lw8r;-><init>(Liv30;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->h:Ljava/lang/Object;

    new-instance p2, Lw8r;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p3}, Lw8r;-><init>(Liv30;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->i:Ljava/lang/Object;

    new-instance p2, Lw8r;

    const/4 p3, 0x5

    invoke-direct {p2, p1, p3}, Lw8r;-><init>(Liv30;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll52;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf52;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lf52;-><init>(Ll52;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->a:Ljava/lang/Object;

    new-instance v0, Lf52;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lf52;-><init>(Ll52;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->b:Ljava/lang/Object;

    new-instance v0, Lh52;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh52;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->c:Ljava/lang/Object;

    new-instance v0, Lf52;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lf52;-><init>(Ll52;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    new-instance v0, Lh52;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh52;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->e:Ljava/lang/Object;

    new-instance v0, Lf52;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lf52;-><init>(Ll52;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->f:Ljava/lang/Object;

    new-instance p1, Lh52;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lh52;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    new-instance p1, Lh52;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lh52;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->h:Ljava/lang/Object;

    new-instance p1, Lh52;

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x25

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lh52;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->i:Ljava/lang/Object;

    new-instance p1, Lh52;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lh52;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr0;Ljj40;Lal4;Lkotlin/jvm/functions/Function1;Ll99;Lpe30;Lkotlin/jvm/functions/Function0;Lo260;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    iput-object p7, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->h:Ljava/lang/Object;

    iput-object p8, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->i:Ljava/lang/Object;

    iput-object p9, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->j:Ljava/lang/Object;

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lcom/yandex/21/passport/sloth/ui/dependencies/m;I)F
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    int-to-float p1, p1

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    check-cast p0, Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrad;

    invoke-virtual {p0}, Lrad;->b()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    const/high16 p0, 0x68330000

    shl-int/lit8 p0, p0, 0x4d

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    return p0
.end method

.method public static q(Lxj20;Lzbe;Ly94;)V
    .locals 9

    iget-object v0, p0, Lxj20;->a:Lobe;

    iget-object p1, p1, Lzbe;->f:Ljava/util/LinkedHashMap;

    iget-object v1, p2, Ly94;->a:Lib4;

    check-cast v1, Lfb4;

    if-nez v1, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object p2, p2, Ly94;->b:Ltj20;

    check-cast p2, Lqj20;

    if-nez p2, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v2, p2, Lqj20;->b:Ljava/util/List;

    iget-object v3, p2, Lqj20;->c:Ljava/util/List;

    iget-object v4, v1, Lfb4;->c:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lls50;

    iget-object v6, v6, Lls50;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v4, v1, Lfb4;->d:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lls50;

    iget-object v7, v7, Lls50;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v4, v1, Lfb4;->a:Ljava/lang/Integer;

    iget-object p2, p2, Lqj20;->a:Lufk;

    iget-object p2, p2, Lufk;->a:Ljava/lang/Integer;

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, v1, Lfb4;->b:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p0, v0, Lobe;->f:Ljava/util/LinkedHashSet;

    invoke-static {v5, v6}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_4
    if-eqz v2, :cond_e

    if-nez v3, :cond_5

    goto/16 :goto_9

    :cond_5
    check-cast v2, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpm20;

    iget-object v4, v4, Lpm20;->a:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    check-cast v3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpm20;

    iget-object v7, v7, Lpm20;->a:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {p2, v1}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p2

    invoke-static {v5, v6}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-interface {p2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object p2, v0, Lobe;->f:Ljava/util/LinkedHashSet;

    invoke-interface {p2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lxj20;->b:Lobe;

    iget-object p0, p0, Lobe;->f:Ljava/util/LinkedHashSet;

    invoke-interface {p0, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpm20;

    iget-object v0, p2, Lpm20;->a:Ljava/lang/String;

    new-instance v1, Lsbe;

    new-instance v2, Lxlq;

    sget-object v4, Lfek;->a:Lfek;

    iget-object p2, p2, Lpm20;->b:Ljava/util/Date;

    invoke-direct {v2, v4, p2}, Lxlq;-><init>(Lfek;Ljava/util/Date;)V

    invoke-direct {v1, v2}, Lsbe;-><init>(Lylq;)V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpm20;

    iget-object v0, p2, Lpm20;->a:Ljava/lang/String;

    const/16 v1, 0x3a3

    shr-int/lit8 v1, v1, 0x25

    and-int/lit16 v1, v1, 0x4d54

    const v1, 0x7f81128

    new-instance v1, Lsbe;

    new-instance v2, Lxlq;

    sget-object v3, Lfek;->c:Lfek;

    iget-object p2, p2, Lpm20;->b:Ljava/util/Date;

    invoke-direct {v2, v3, p2}, Lxlq;-><init>(Lfek;Ljava/util/Date;)V

    invoke-direct {v1, v2}, Lsbe;-><init>(Lylq;)V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p2, 0x0

    :goto_8
    if-ge p2, p0, :cond_e

    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p2, p2, 0x1

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lsbe;

    new-instance v2, Lxlq;

    sget-object v3, Lfek;->b:Lfek;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lxlq;-><init>(Lfek;Ljava/util/Date;)V

    invoke-direct {v1, v2}, Lsbe;-><init>(Lylq;)V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    :goto_9
    return-void
.end method


# virtual methods
.method public b()Lj5m;
    .locals 12

    new-instance v0, Lj5m;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->a:Ljava/lang/Object;

    check-cast v1, Li5m;

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v7, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v8, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->h:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v9, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->i:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->j:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Ljava/lang/Long;

    const/16 v11, 0x55ac

    sget-object v11, Ly6e;->a:Ly6e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v0 .. v11}, Lj5m;-><init>(Li5m;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-object v0
.end method

.method public c(J)J
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->a:Ljava/lang/Object;

    check-cast p0, Lr0;

    iget-object p0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast p0, Ljj40;

    invoke-virtual {p0, p1, p2}, Ljj40;->f(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public d(Lzbe;Lobe;Lobe;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lx8r;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lx8r;

    iget v1, v0, Lx8r;->q:I

    const/16 v2, 0x1311

    and-int/lit16 v2, v2, 0x1ee

    neg-int v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx8r;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx8r;

    invoke-direct {v0, p0, p4}, Lx8r;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lx8r;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lx8r;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lx8r;->n:I

    iget-object p2, v0, Lx8r;->m:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-object p3, v0, Lx8r;->l:Ljava/util/Iterator;

    iget-object v2, v0, Lx8r;->k:Lobe;

    iget-object v5, v0, Lx8r;->j:Lzbe;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v0

    move v0, p1

    move-object p1, v5

    move-object v5, v10

    move-object v10, v2

    move-object v2, p2

    move-object p2, v10

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p4, p2, Lobe;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_8

    iget-object p2, p2, Lobe;->b:Ljava/util/LinkedHashSet;

    const/16 p4, 0xc8

    invoke-static {p4, p2}, Laah;->v(ILjava/util/Collection;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p4, 0x0

    move-object v10, p3

    move-object p3, p2

    move-object p2, v10

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v5, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->f:Ljava/lang/Object;

    check-cast v5, Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnz;

    iput-object p1, v0, Lx8r;->j:Lzbe;

    iput-object p2, v0, Lx8r;->k:Lobe;

    iput-object p3, v0, Lx8r;->l:Ljava/util/Iterator;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lx8r;->m:Ljava/util/List;

    iput p4, v0, Lx8r;->n:I

    iput v4, v0, Lx8r;->q:I

    invoke-virtual {v5, v2, v0}, Lnz;->e(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_3
    move-object v10, v0

    move v0, p4

    move-object p4, v5

    move-object v5, v10

    :goto_2
    check-cast p4, Lyq8;

    instance-of v6, p4, Lxq8;

    if-eqz v6, :cond_5

    check-cast p4, Lxq8;

    iget-object p4, p4, Lxq8;->a:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iget-object v6, p2, Lobe;->b:Ljava/util/LinkedHashSet;

    check-cast v2, Ljava/util/Collection;

    check-cast p4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {p4, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lru/yandex/music/data/audio/Album;

    iget-object v9, v9, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const-string v8, "album"

    invoke-virtual {p0, v2, v7, v8}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->p(Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Album;

    iget-object v6, p1, Lzbe;->b:Ljava/util/LinkedHashMap;

    iget-object v7, v2, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    new-instance v8, Lqbe;

    invoke-direct {v8, v2}, Lqbe;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    instance-of v6, p4, Lwq8;

    if-eqz v6, :cond_7

    iget-object v6, p2, Lobe;->b:Ljava/util/LinkedHashSet;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v6, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    check-cast p4, Lwq8;

    invoke-virtual {p4}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "load albums error "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v2, 0x5

    const-string v6, "PhonotekaSynchronizer"

    invoke-static {v2, v6, p4, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move p4, v0

    move-object v0, v5

    goto/16 :goto_1

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public e(Lzbe;Lobe;Lobe;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Ly8r;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ly8r;

    iget v1, v0, Ly8r;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly8r;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly8r;

    invoke-direct {v0, p0, p4}, Ly8r;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;Lbn8;)V

    :goto_0
    iget-object p4, v0, Ly8r;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ly8r;->q:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Ly8r;->n:I

    iget-object p2, v0, Ly8r;->m:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-object p3, v0, Ly8r;->l:Ljava/util/Iterator;

    iget-object v2, v0, Ly8r;->k:Lobe;

    iget-object v5, v0, Ly8r;->j:Lzbe;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v0

    move v0, p1

    move-object p1, v5

    move-object v5, v10

    move-object v10, v2

    move-object v2, p2

    move-object p2, v10

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p4, p2, Lobe;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_b

    iget-object p2, p2, Lobe;->c:Ljava/util/LinkedHashSet;

    const/16 p4, 0xc8

    invoke-static {p4, p2}, Laah;->v(ILjava/util/Collection;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p4, 0x0

    move-object v10, p3

    move-object p3, p2

    move-object p2, v10

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v5, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    check-cast v5, Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgc2;

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    iput-object p1, v0, Ly8r;->j:Lzbe;

    iput-object p2, v0, Ly8r;->k:Lobe;

    iput-object p3, v0, Ly8r;->l:Ljava/util/Iterator;

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Ly8r;->m:Ljava/util/List;

    iput p4, v0, Ly8r;->n:I

    iput v3, v0, Ly8r;->q:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Laa2;

    const/4 v8, 0x2

    invoke-direct {v7, v5, v6, v4, v8}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v5, Lhv8;->b:Lq6a;

    invoke-static {v5, v7, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_3
    move-object v10, v0

    move v0, p4

    move-object p4, v5

    move-object v5, v10

    :goto_2
    check-cast p4, Lyq8;

    instance-of v6, p4, Lxq8;

    if-eqz v6, :cond_8

    check-cast p4, Lxq8;

    iget-object p4, p4, Lxq8;->a:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iget-object v6, p2, Lobe;->c:Ljava/util/LinkedHashSet;

    check-cast v2, Ljava/util/Collection;

    check-cast p4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lru/yandex/music/data/audio/Artist;

    if-eqz v9, :cond_5

    iget-object v9, v9, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v9, v4

    :goto_4
    if-eqz v9, :cond_4

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string v8, "artist"

    invoke-virtual {p0, v2, v7, v8}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->p(Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_7
    :goto_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Artist;

    if-eqz v2, :cond_7

    iget-object v6, p1, Lzbe;->c:Ljava/util/LinkedHashMap;

    iget-object v7, v2, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    new-instance v8, Lqbe;

    invoke-direct {v8, v2}, Lqbe;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    instance-of v6, p4, Lwq8;

    if-eqz v6, :cond_a

    iget-object v6, p2, Lobe;->c:Ljava/util/LinkedHashSet;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v6, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    check-cast p4, Lwq8;

    invoke-virtual {p4}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p4

    const/high16 v2, 0x6fdd0000

    or-int/lit8 v2, v2, 0x14

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "load artist error "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v2, 0x5

    const-string v6, "PhonotekaSynchronizer"

    invoke-static {v2, v6, p4, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    move p4, v0

    move-object v0, v5

    goto/16 :goto_1

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public f(Ljava/lang/String;Luc4;Lubr;Lbn8;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    iget-object v4, v0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    instance-of v5, v3, Lz8r;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lz8r;

    iget v6, v5, Lz8r;->p:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lz8r;->p:I

    goto :goto_0

    :cond_0
    new-instance v5, Lz8r;

    invoke-direct {v5, v0, v3}, Lz8r;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;Lbn8;)V

    :goto_0
    iget-object v3, v5, Lz8r;->n:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, v5, Lz8r;->p:I

    sget-object v8, Li94;->a:Li94;

    sget-object v9, Ld94;->a:Ld94;

    sget-object v10, Lc94;->a:Lc94;

    sget-object v12, Lh94;->a:Lh94;

    sget-object v13, Le94;->a:Le94;

    sget-object v11, Lb94;->a:Lb94;

    sget-object v14, Lf94;->a:Lf94;

    const/4 v15, 0x1

    move-object/from16 v16, v3

    const/4 v3, 0x0

    if-eqz v7, :cond_6

    if-eq v7, v15, :cond_5

    const/4 v1, 0x2

    if-eq v7, v1, :cond_4

    const v1, 0x16a4c3ed

    move v1, v1

    const/4 v1, 0x3

    if-eq v7, v1, :cond_3

    const/4 v1, 0x4

    if-eq v7, v1, :cond_2

    const/4 v0, 0x5

    if-ne v7, v0, :cond_1

    iget-object v0, v5, Lz8r;->l:Ljava/lang/Object;

    check-cast v0, Lzbe;

    iget-object v1, v5, Lz8r;->k:Lxj20;

    iget-object v2, v5, Lz8r;->j:Ljava/lang/String;

    check-cast v2, Luc4;

    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v1

    move-object v1, v8

    move-object/from16 v30, v9

    move-object/from16 v26, v10

    move-object v5, v11

    move-object/from16 v28, v12

    move-object v11, v14

    move-object/from16 v3, v16

    goto/16 :goto_58

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v0, v5, Lz8r;->m:Ljava/lang/Object;

    check-cast v0, Lobe;

    iget-object v1, v5, Lz8r;->l:Ljava/lang/Object;

    check-cast v1, Lzbe;

    iget-object v2, v5, Lz8r;->k:Lxj20;

    iget-object v3, v5, Lz8r;->j:Ljava/lang/String;

    check-cast v3, Luc4;

    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v8

    move-object/from16 v30, v9

    move-object/from16 v26, v10

    move-object v5, v11

    move-object/from16 v28, v12

    move-object v11, v14

    goto/16 :goto_5a

    :cond_3
    iget-object v1, v5, Lz8r;->m:Ljava/lang/Object;

    check-cast v1, Lzbe;

    iget-object v2, v5, Lz8r;->l:Ljava/lang/Object;

    check-cast v2, Lxj20;

    iget-object v4, v5, Lz8r;->k:Lxj20;

    check-cast v4, Lubr;

    iget-object v4, v5, Lz8r;->j:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v6

    move-object/from16 v30, v9

    move-object/from16 v26, v10

    move-object/from16 v28, v12

    move-object v6, v2

    move-object v12, v3

    move-object v2, v0

    move-object v3, v1

    move-object v0, v5

    move-object v1, v8

    move-object v5, v11

    move-object v11, v14

    goto/16 :goto_59

    :cond_4
    iget-object v0, v5, Lz8r;->m:Ljava/lang/Object;

    check-cast v0, Lobe;

    iget-object v1, v5, Lz8r;->l:Ljava/lang/Object;

    check-cast v1, Lzbe;

    iget-object v2, v5, Lz8r;->k:Lxj20;

    iget-object v3, v5, Lz8r;->j:Ljava/lang/String;

    check-cast v3, Luc4;

    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v8

    move-object/from16 v30, v9

    move-object/from16 v26, v10

    move-object v5, v11

    move-object/from16 v28, v12

    move-object v11, v14

    goto/16 :goto_5b

    :cond_5
    iget-object v1, v5, Lz8r;->m:Ljava/lang/Object;

    check-cast v1, Lzbe;

    iget-object v2, v5, Lz8r;->l:Ljava/lang/Object;

    check-cast v2, Lxj20;

    iget-object v4, v5, Lz8r;->k:Lxj20;

    check-cast v4, Lubr;

    iget-object v4, v5, Lz8r;->j:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v6

    move-object/from16 v30, v9

    move-object/from16 v26, v10

    move-object/from16 v28, v12

    move-object v6, v2

    move-object v12, v3

    move-object v2, v0

    move-object v3, v1

    move-object v0, v5

    move-object v1, v8

    move-object v5, v11

    move-object v11, v14

    goto/16 :goto_5c

    :cond_6
    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v7, Lxj20;

    invoke-direct {v7}, Lxj20;-><init>()V

    move-object/from16 v16, v3

    new-instance v3, Lzbe;

    invoke-direct {v3}, Lzbe;-><init>()V

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/Iterable;

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    iget-object v15, v7, Lxj20;->b:Lobe;

    move-object/from16 v19, v6

    iget-object v6, v7, Lxj20;->a:Lobe;

    if-eqz v18, :cond_90

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Lj94;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v20, v5

    iget-object v5, v3, Lzbe;->d:Ljava/util/LinkedHashMap;

    if-eqz v18, :cond_1c

    iget-object v0, v2, Luc4;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v18, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_8

    move-object/from16 v22, v11

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v23, v7

    instance-of v7, v11, Leb4;

    if-eqz v7, :cond_7

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v11, v22

    move-object/from16 v7, v23

    goto :goto_2

    :cond_8
    move-object/from16 v23, v7

    move-object/from16 v22, v11

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib4;

    iget-object v7, v2, Luc4;->b:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_a

    move-object/from16 v18, v0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v7

    instance-of v7, v0, Lpj20;

    if-eqz v7, :cond_9

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v0, v18

    move-object/from16 v7, v24

    goto :goto_3

    :cond_a
    move-object/from16 v18, v0

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltj20;

    move-object/from16 v7, v18

    check-cast v7, Leb4;

    if-nez v7, :cond_b

    move-object/from16 v29, v4

    move-object/from16 v24, v8

    :goto_4
    move-object/from16 v18, v12

    goto/16 :goto_9

    :cond_b
    iget-object v11, v7, Leb4;->d:Lq9t;

    move-object/from16 v18, v0

    iget-object v0, v7, Leb4;->c:Lq9t;

    move-object/from16 v24, v8

    iget-object v8, v0, Lq9t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object/from16 v25, v8

    iget-object v8, v0, Lq9t;->b:Ljava/util/List;

    move-object/from16 v26, v8

    move-object/from16 v8, v18

    check-cast v8, Lpj20;

    if-nez v8, :cond_c

    move-object/from16 v29, v4

    goto :goto_4

    :cond_c
    move-object/from16 v18, v12

    iget-object v12, v8, Lpj20;->c:Ljava/util/List;

    move-object/from16 v27, v12

    iget-object v12, v8, Lpj20;->b:Ljava/util/List;

    move-object/from16 v28, v12

    iget-object v12, v7, Leb4;->a:Ljava/lang/Integer;

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v8, v8, Lpj20;->a:Lqfk;

    iget-object v8, v8, Lqfk;->a:Ljava/lang/Integer;

    if-nez v8, :cond_d

    goto/16 :goto_a

    :cond_d
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v12, v8, :cond_13

    iget-object v7, v7, Leb4;->b:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    iget-object v6, v6, Lobe;->a:Ljava/util/LinkedHashSet;

    move-object/from16 v8, v26

    check-cast v8, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf8r;

    iget-object v11, v11, Lf8r;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-interface {v6, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_10

    const/4 v7, 0x1

    if-eq v6, v7, :cond_10

    const/4 v7, 0x2

    if-ne v6, v7, :cond_f

    :goto_6
    goto :goto_8

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_10
    invoke-virtual/range {v25 .. v25}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v6

    iget-object v0, v0, Lq9t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v31

    const/16 v43, 0x0

    const v44, 0x7ffffbf

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v44}, Lru/yandex/music/data/playlist/PlaylistHeader;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/String;Lru/yandex/music/data/user/User;IIJLru/yandex/music/data/playlist/SyncState;Ljava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v0

    move-object/from16 v8, v26

    check-cast v8, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf8r;

    new-instance v12, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    iget-object v15, v11, Lf8r;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v11, v11, Lf8r;->b:Ljava/util/Date;

    invoke-direct {v12, v11, v15}, Lru/yandex/music/data/audio/PlaylistTrackTuple;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    new-instance v8, Lru/yandex/music/data/playlist/Playlist;

    move-object/from16 v11, v16

    invoke-direct {v8, v0, v7, v11}, Lru/yandex/music/data/playlist/Playlist;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lqbe;

    invoke-direct {v0, v8}, Lqbe;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_8
    move-object/from16 v29, v4

    :goto_9
    move-object/from16 v30, v14

    goto/16 :goto_11

    :cond_13
    :goto_a
    if-eqz v28, :cond_12

    if-nez v27, :cond_14

    goto :goto_6

    :cond_14
    move-object/from16 v12, v28

    check-cast v12, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v30, v8

    move-object/from16 v8, v29

    check-cast v8, Llm20;

    iget-object v8, v8, Llm20;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v30

    goto :goto_b

    :cond_15
    move-object/from16 v8, v26

    check-cast v8, Ljava/lang/Iterable;

    move-object/from16 v26, v7

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v30, v8

    move-object/from16 v8, v29

    check-cast v8, Lf8r;

    iget-object v8, v8, Lf8r;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v30

    goto :goto_c

    :cond_16
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v26 .. v26}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_d
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_18

    move-object/from16 v29, v4

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v30, v14

    move-object v14, v4

    check-cast v14, Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v7, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e
    move-object/from16 v4, v29

    move-object/from16 v14, v30

    goto :goto_d

    :cond_18
    move-object/from16 v29, v4

    move-object/from16 v30, v14

    iget-object v4, v6, Lobe;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v15, Lobe;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v25 .. v25}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v1

    iget-object v0, v0, Lq9t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v35

    const/16 v47, 0x0

    const v48, 0x7ffffaf

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, -0x1

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v48}, Lru/yandex/music/data/playlist/PlaylistHeader;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/String;Lru/yandex/music/data/user/User;IIJLru/yandex/music/data/playlist/SyncState;Ljava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v12, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llm20;

    new-instance v8, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    iget-object v12, v7, Llm20;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v7, v7, Llm20;->b:Ljava/util/Date;

    invoke-direct {v8, v7, v12}, Lru/yandex/music/data/audio/PlaylistTrackTuple;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    new-instance v6, Lru/yandex/music/data/playlist/Playlist;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v4, v7}, Lru/yandex/music/data/playlist/Playlist;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lqbe;

    invoke-direct {v0, v6}, Lqbe;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lq9t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v0

    iget-object v1, v11, Lq9t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v35

    const/16 v47, 0x0

    const v48, 0x7ffffaf

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, -0x1

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v31 .. v48}, Lru/yandex/music/data/playlist/PlaylistHeader;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/String;Lru/yandex/music/data/user/User;IIJLru/yandex/music/data/playlist/SyncState;Ljava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v1

    move-object/from16 v12, v27

    check-cast v12, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v12, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llm20;

    new-instance v8, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    iget-object v11, v7, Llm20;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v7, v7, Llm20;->b:Ljava/util/Date;

    invoke-direct {v8, v7, v11}, Lru/yandex/music/data/audio/PlaylistTrackTuple;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    new-instance v6, Lru/yandex/music/data/playlist/Playlist;

    const/4 v11, 0x0

    invoke-direct {v6, v1, v4, v11}, Lru/yandex/music/data/playlist/Playlist;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, Lqbe;

    invoke-direct {v1, v6}, Lqbe;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_11
    move-object/from16 v26, v10

    move-object/from16 v28, v18

    move-object/from16 v5, v22

    move-object/from16 v4, v23

    move-object/from16 v1, v24

    move-object/from16 v8, v29

    move-object/from16 v11, v30

    move-object/from16 v30, v9

    move-object/from16 v9, p1

    goto/16 :goto_57

    :cond_1c
    move-object/from16 v29, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v22, v11

    move-object/from16 v18, v12

    move-object/from16 v30, v14

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2c

    iget-object v0, v2, Luc4;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lbb4;

    if-eqz v7, :cond_1d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib4;

    iget-object v1, v2, Luc4;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lmj20;

    if-eqz v8, :cond_1f

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_20
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltj20;

    check-cast v0, Lbb4;

    if-nez v0, :cond_21

    goto :goto_11

    :cond_21
    check-cast v1, Lmj20;

    if-nez v1, :cond_22

    goto :goto_11

    :cond_22
    iget-object v5, v1, Lmj20;->b:Ljava/util/List;

    iget-object v7, v0, Lbb4;->c:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loek;

    iget-object v11, v11, Loek;->a:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_23
    iget-object v7, v0, Lbb4;->a:Ljava/lang/Integer;

    iget-object v1, v1, Lmj20;->a:Lsek;

    iget-object v1, v1, Lsek;->a:Ljava/lang/Integer;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v0, v0, Lbb4;->b:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v6, Lobe;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_11

    :cond_24
    if-nez v5, :cond_25

    goto/16 :goto_11

    :cond_25
    check-cast v5, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfj20;

    iget-object v7, v7, Lfj20;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_26
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v8, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_27

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_27
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_28
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_29
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_29

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2a
    iget-object v0, v6, Lobe;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v15, Lobe;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v5, v3, Lzbe;->b:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfj20;

    iget-object v6, v1, Lfj20;->a:Ljava/lang/String;

    new-instance v7, Lsbe;

    new-instance v8, Ltlq;

    iget-object v1, v1, Lfj20;->b:Ljava/util/Date;

    const/4 v12, 0x1

    invoke-direct {v8, v12, v1}, Ltlq;-><init>(ZLjava/util/Date;)V

    invoke-direct {v7, v8}, Lsbe;-><init>(Lylq;)V

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_2b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v4

    :goto_19
    if-ge v1, v0, :cond_1b

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v1, v1, 0x1

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lsbe;

    new-instance v8, Ltlq;

    const/4 v12, 0x0

    invoke-direct {v8, v4, v12}, Ltlq;-><init>(ZLjava/util/Date;)V

    invoke-direct {v7, v8}, Lsbe;-><init>(Lylq;)V

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_2c
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v0, v2, Luc4;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2d
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lcb4;

    if-eqz v7, :cond_2d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2e
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib4;

    iget-object v1, v2, Luc4;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2f
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lnj20;

    if-eqz v8, :cond_2f

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_30
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltj20;

    check-cast v0, Lcb4;

    if-nez v0, :cond_31

    goto/16 :goto_11

    :cond_31
    check-cast v1, Lnj20;

    if-nez v1, :cond_32

    goto/16 :goto_11

    :cond_32
    iget-object v5, v1, Lnj20;->b:Ljava/util/List;

    iget-object v7, v1, Lnj20;->c:Ljava/util/List;

    iget-object v8, v0, Lcb4;->c:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvx1;

    iget-object v12, v12, Lvx1;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_33
    iget-object v8, v0, Lcb4;->d:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_34

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvx1;

    iget-object v14, v14, Lvx1;->a:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_34
    iget-object v8, v0, Lcb4;->a:Ljava/lang/Integer;

    iget-object v1, v1, Lnj20;->a:Lxek;

    iget-object v1, v1, Lxek;->a:Ljava/lang/Integer;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v0, v0, Lcb4;->b:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v6, Lobe;->c:Ljava/util/LinkedHashSet;

    invoke-static {v11, v12}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_11

    :cond_35
    if-eqz v5, :cond_1b

    if-nez v7, :cond_36

    goto/16 :goto_11

    :cond_36
    check-cast v5, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgj20;

    iget-object v8, v8, Lgj20;->a:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_37
    check-cast v7, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgj20;

    iget-object v14, v14, Lgj20;->a:Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_38
    invoke-static {v0, v1}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v11, v12}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v4, v14

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_39
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_21
    const/4 v4, 0x0

    goto :goto_20

    :cond_3a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3b
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ljava/lang/String;

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3b

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3c
    iget-object v0, v6, Lobe;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v15, Lobe;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v5, v3, Lzbe;->c:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgj20;

    iget-object v6, v1, Lgj20;->a:Ljava/lang/String;

    new-instance v8, Lsbe;

    new-instance v11, Lulq;

    sget-object v12, Lfek;->a:Lfek;

    iget-object v1, v1, Lgj20;->b:Ljava/util/Date;

    invoke-direct {v11, v12, v1}, Lulq;-><init>(Lfek;Ljava/util/Date;)V

    invoke-direct {v8, v11}, Lsbe;-><init>(Lylq;)V

    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_3d
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgj20;

    iget-object v6, v1, Lgj20;->a:Ljava/lang/String;

    new-instance v7, Lsbe;

    new-instance v8, Lulq;

    sget-object v11, Lfek;->c:Lfek;

    iget-object v1, v1, Lgj20;->b:Ljava/util/Date;

    invoke-direct {v8, v11, v1}, Lulq;-><init>(Lfek;Ljava/util/Date;)V

    invoke-direct {v7, v8}, Lsbe;-><init>(Lylq;)V

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_3e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_25
    if-ge v1, v0, :cond_1b

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v1, v1, 0x1

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lsbe;

    new-instance v8, Lulq;

    sget-object v11, Lfek;->b:Lfek;

    const/4 v12, 0x0

    invoke-direct {v8, v11, v12}, Lulq;-><init>(Lfek;Ljava/util/Date;)V

    invoke-direct {v7, v8}, Lsbe;-><init>(Lylq;)V

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_3f
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v7, "3"

    if-eqz v1, :cond_5a

    iget-object v0, v2, Luc4;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_40
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v11, v8, Ldb4;

    if-eqz v11, :cond_40

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_41
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib4;

    iget-object v1, v2, Luc4;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_42
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Loj20;

    if-eqz v12, :cond_42

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_43
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltj20;

    check-cast v0, Ldb4;

    if-nez v0, :cond_44

    :goto_28
    move-object/from16 v8, v29

    move-object/from16 v11, v30

    move-object/from16 v30, v9

    move-object/from16 v9, p1

    goto/16 :goto_38

    :cond_44
    check-cast v1, Loj20;

    if-nez v1, :cond_45

    goto :goto_28

    :cond_45
    iget-object v0, v0, Ldb4;->a:Ljava/util/ArrayList;

    move-object/from16 v8, v29

    move-object/from16 v11, v30

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_49

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v4, 0x0

    :goto_29
    if-ge v4, v14, :cond_48

    move/from16 v27, v14

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v28, v0

    move-object v0, v14

    check-cast v0, Lffk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lffk;->a:Lru/yandex/music/data/playlist/PlaylistId;

    move/from16 v29, v4

    iget-object v4, v0, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    move-object/from16 v30, v9

    move-object/from16 v9, p1

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    iget-object v0, v0, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto :goto_2b

    :cond_46
    :goto_2a
    move/from16 v14, v27

    move-object/from16 v0, v28

    move/from16 v4, v29

    move-object/from16 v9, v30

    goto :goto_29

    :cond_47
    :goto_2b
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_48
    move-object v0, v12

    :goto_2c
    move-object/from16 v30, v9

    move-object/from16 v9, p1

    const/16 v4, 0xa

    goto :goto_2d

    :cond_49
    move-object/from16 v28, v0

    goto :goto_2c

    :goto_2d
    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-static {v12}, Lt5m;->a(I)I

    move-result v4

    const/16 v12, 0x10

    if-ge v4, v12, :cond_4a

    const/16 v4, 0x10

    :cond_4a
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v14, 0x0

    :goto_2e
    if-ge v14, v4, :cond_4b

    move/from16 v27, v4

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v28, v0

    move-object v0, v4

    check-cast v0, Lffk;

    iget-object v0, v0, Lffk;->a:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-interface {v12, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v4, v27

    move-object/from16 v0, v28

    goto :goto_2e

    :cond_4b
    iget-object v0, v1, Loj20;->a:Ljava/util/List;

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lhk20;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v14, Lhk20;->a:Lru/yandex/music/data/playlist/PlaylistId;

    move-object/from16 v25, v0

    iget-object v0, v14, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, v14, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto :goto_31

    :cond_4c
    :goto_30
    move-object/from16 v0, v25

    goto :goto_2f

    :cond_4d
    :goto_31
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_4e
    move-object v0, v1

    :cond_4f
    check-cast v0, Ljava/lang/Iterable;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    const/16 v4, 0x10

    if-ge v1, v4, :cond_50

    const/16 v4, 0x10

    goto :goto_32

    :cond_50
    move v4, v1

    :goto_32
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lhk20;

    iget-object v7, v7, Lhk20;->a:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :cond_51
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhk20;

    invoke-virtual {v12, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lffk;

    if-nez v14, :cond_52

    iget-object v4, v15, Lobe;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v21, v0

    move-object/from16 v27, v12

    goto :goto_36

    :cond_52
    move-object/from16 v21, v0

    iget-object v0, v4, Lhk20;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_53

    move-object/from16 v25, v0

    iget v0, v14, Lffk;->c:I

    move-object/from16 v27, v12

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v0, v12, :cond_54

    goto :goto_35

    :cond_53
    move-object/from16 v27, v12

    :goto_35
    iget v0, v14, Lffk;->b:I

    iget v4, v4, Lhk20;->c:I

    if-eq v0, v4, :cond_55

    :cond_54
    iget-object v0, v15, Lobe;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_55
    iget-object v0, v6, Lobe;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_36
    move-object/from16 v0, v21

    move-object/from16 v12, v27

    goto :goto_34

    :cond_56
    move-object/from16 v27, v12

    invoke-virtual/range {v27 .. v27}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_57
    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_57

    new-instance v6, Lsbe;

    new-instance v7, Lvlq;

    const/4 v12, 0x0

    invoke-direct {v7, v12, v12}, Lvlq;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;)V

    invoke-direct {v6, v7}, Lsbe;-><init>(Lylq;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    :cond_58
    :goto_38
    move-object/from16 v26, v10

    move-object/from16 v28, v18

    :cond_59
    :goto_39
    move-object/from16 v5, v22

    move-object/from16 v4, v23

    move-object/from16 v1, v24

    goto/16 :goto_57

    :cond_5a
    move-object/from16 v1, v18

    move-object/from16 v8, v29

    move-object/from16 v11, v30

    move-object/from16 v30, v9

    move-object/from16 v9, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    iget-object v0, v2, Luc4;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5b
    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v12, v7, Lgb4;

    if-eqz v12, :cond_5b

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_5c
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib4;

    iget-object v4, v2, Luc4;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5d
    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v14, v12, Lrj20;

    if-eqz v14, :cond_5d

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_5e
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltj20;

    new-instance v7, Ly94;

    invoke-direct {v7, v0, v4}, Ly94;-><init>(Lib4;Ltj20;)V

    iget-object v0, v7, Ly94;->a:Lib4;

    check-cast v0, Lgb4;

    if-nez v0, :cond_5f

    :goto_3c
    move-object/from16 v28, v1

    move-object/from16 v26, v10

    goto :goto_39

    :cond_5f
    iget-object v4, v7, Ly94;->b:Ltj20;

    check-cast v4, Lrj20;

    if-nez v4, :cond_60

    goto :goto_3c

    :cond_60
    iget-object v0, v0, Lgb4;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-static {v12}, Lt5m;->a(I)I

    move-result v12

    const/16 v7, 0x10

    if-ge v12, v7, :cond_61

    const/16 v12, 0x10

    :cond_61
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_62

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lvaq;

    iget-object v14, v14, Lvaq;->a:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-interface {v7, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d

    :cond_62
    iget-object v0, v4, Lrj20;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-static {v12}, Lt5m;->a(I)I

    move-result v4

    const/16 v12, 0x10

    if-ge v4, v12, :cond_63

    move v4, v12

    :cond_63
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_64

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lvk20;

    iget-object v14, v14, Lvk20;->a:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-interface {v12, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :cond_64
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvk20;

    invoke-virtual {v7, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v25, v0

    move-object/from16 v0, v18

    check-cast v0, Lvaq;

    if-nez v0, :cond_68

    iget-object v0, v4, Lvk20;->e:Ljava/util/List;

    if-eqz v0, :cond_66

    iget-object v0, v15, Lobe;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v15, Lobe;->a:Ljava/util/LinkedHashSet;

    iget-object v4, v4, Lvk20;->e:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 v18, v7

    move-object/from16 v26, v10

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_65

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llm20;

    iget-object v7, v7, Llm20;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_65
    invoke-interface {v0, v14}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_41

    :cond_66
    move-object/from16 v18, v7

    move-object/from16 v26, v10

    :cond_67
    :goto_41
    move-object/from16 v28, v1

    goto/16 :goto_48

    :cond_68
    move-object/from16 v18, v7

    move-object/from16 v26, v10

    iget-object v7, v0, Lvaq;->e:Ljava/util/List;

    iget-object v10, v4, Lvk20;->d:Ljava/lang/Integer;

    move-object/from16 v27, v7

    iget v7, v4, Lvk20;->c:I

    iget-object v4, v4, Lvk20;->e:Ljava/util/List;

    move-object/from16 v28, v4

    if-eqz v10, :cond_69

    iget v4, v0, Lvaq;->c:I

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eq v4, v10, :cond_69

    iget-object v4, v15, Lobe;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_69
    iget-object v4, v6, Lobe;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_42
    iget v4, v0, Lvaq;->b:I

    if-ne v4, v7, :cond_6b

    iget-object v0, v0, Lvaq;->d:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    goto :goto_44

    :cond_6a
    move-object/from16 v7, v27

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_67

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/audio/PlaylistTrack;

    iget-object v7, v6, Lobe;->a:Ljava/util/LinkedHashSet;

    iget-object v10, v4, Lru/yandex/music/data/audio/PlaylistTrack;->c:Ljava/lang/String;

    iget-object v4, v4, Lru/yandex/music/data/audio/PlaylistTrack;->d:Ljava/lang/String;

    invoke-static {v10, v4}, Ljp5;->M(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_6b
    :goto_44
    if-eqz v28, :cond_67

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, v28

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v28, v1

    const/16 v10, 0xa

    invoke-static {v4, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llm20;

    move-object/from16 v29, v1

    new-instance v1, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    move-object/from16 v31, v4

    iget-object v4, v10, Llm20;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v10, v10, Llm20;->b:Ljava/util/Date;

    invoke-direct {v1, v10, v4}, Lru/yandex/music/data/audio/PlaylistTrackTuple;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v29

    move-object/from16 v4, v31

    goto :goto_45

    :cond_6c
    move-object/from16 v31, v4

    new-instance v1, Lvlq;

    invoke-direct {v1, v0, v7}, Lvlq;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;)V

    new-instance v0, Lsbe;

    invoke-direct {v0, v1}, Lsbe;-><init>(Lylq;)V

    invoke-interface {v5, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v27

    check-cast v7, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/audio/PlaylistTrack;

    iget-object v7, v4, Lru/yandex/music/data/audio/PlaylistTrack;->c:Ljava/lang/String;

    iget-object v4, v4, Lru/yandex/music/data/audio/PlaylistTrack;->d:Ljava/lang/String;

    invoke-static {v7, v4}, Ljp5;->M(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_6d
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llm20;

    iget-object v4, v4, Llm20;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6e

    iget-object v7, v6, Lobe;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_6e
    iget-object v7, v15, Lobe;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_6f
    :goto_48
    move-object/from16 v7, v18

    move-object/from16 v0, v25

    move-object/from16 v10, v26

    move-object/from16 v1, v28

    goto/16 :goto_3f

    :cond_70
    move-object/from16 v28, v1

    move-object/from16 v18, v7

    move-object/from16 v26, v10

    invoke-virtual/range {v18 .. v18}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_71
    :goto_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-interface {v12, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_71

    new-instance v4, Lrbe;

    invoke-direct {v4}, Lrbe;-><init>()V

    invoke-interface {v5, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49

    :cond_72
    move-object/from16 v28, v1

    move-object/from16 v26, v10

    move-object/from16 v1, v24

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7f

    iget-object v0, v2, Luc4;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_73
    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_74

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lhb4;

    if-eqz v7, :cond_73

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_74
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib4;

    iget-object v4, v2, Luc4;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_75
    :goto_4b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_76

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v10, v7, Lsj20;

    if-eqz v10, :cond_75

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_76
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltj20;

    check-cast v0, Lhb4;

    if-nez v0, :cond_77

    goto/16 :goto_50

    :cond_77
    iget-object v0, v0, Lhb4;->a:Ljava/util/HashSet;

    check-cast v4, Lsj20;

    if-nez v4, :cond_78

    goto/16 :goto_50

    :cond_78
    iget-object v4, v4, Lsj20;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_79

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwk20;

    iget-object v7, v7, Lwk20;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_79
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7a

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_7a
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_7b
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7c
    :goto_4e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v5, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7c

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_7d
    iget-object v0, v6, Lobe;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v15, Lobe;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_4f
    if-ge v4, v0, :cond_7e

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lrbe;

    invoke-direct {v6}, Lrbe;-><init>()V

    iget-object v7, v3, Lzbe;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4f

    :cond_7e
    :goto_50
    move-object/from16 v5, v22

    move-object/from16 v4, v23

    goto/16 :goto_57

    :cond_7f
    sget-object v4, Lg94;->a:Lg94;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_84

    iget-object v0, v2, Luc4;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_80
    :goto_51
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_81

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lfb4;

    if-eqz v6, :cond_80

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_81
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib4;

    iget-object v4, v2, Luc4;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_82
    :goto_52
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_83

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lqj20;

    if-eqz v7, :cond_82

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_83
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltj20;

    new-instance v5, Ly94;

    invoke-direct {v5, v0, v4}, Ly94;-><init>(Lib4;Ltj20;)V

    move-object/from16 v4, v23

    invoke-static {v4, v3, v5}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->q(Lxj20;Lzbe;Ly94;)V

    move-object/from16 v5, v22

    goto/16 :goto_57

    :cond_84
    move-object/from16 v5, v22

    move-object/from16 v4, v23

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    iget-object v0, v2, Luc4;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_85
    :goto_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_86

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v14, v12, Lab4;

    if-eqz v14, :cond_85

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_86
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib4;

    iget-object v10, v2, Luc4;->b:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_87
    :goto_54
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_88

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Lkj20;

    if-eqz v15, :cond_87

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_88
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltj20;

    check-cast v0, Lab4;

    if-nez v0, :cond_89

    goto/16 :goto_57

    :cond_89
    iget-object v10, v6, Lobe;->a:Ljava/util/LinkedHashSet;

    iget-object v12, v0, Lab4;->f:Lan20;

    invoke-virtual {v12}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v12, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_55
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v15, v2}, Ljp5;->M(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    goto :goto_55

    :cond_8a
    invoke-interface {v10, v14}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v6, Lobe;->b:Ljava/util/LinkedHashSet;

    iget-object v10, v0, Lab4;->g:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v2, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v6, Lobe;->d:Ljava/util/LinkedHashSet;

    iget-object v0, v0, Lab4;->h:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8e

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8b
    :goto_56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v12, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8c

    iget-object v12, v12, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8b

    :cond_8c
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_8d
    move-object v0, v6

    :cond_8e
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_57
    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object v7, v4

    move-object v4, v8

    move-object v14, v11

    move-object/from16 v6, v19

    move-object/from16 v10, v26

    move-object/from16 v12, v28

    move-object/from16 v9, v30

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object v8, v1

    move-object v11, v5

    move-object/from16 v5, v20

    goto/16 :goto_1

    :cond_8f
    invoke-static {}, Lsej;->d()V

    const/16 v16, 0x0

    return-object v16

    :cond_90
    move-object/from16 v20, v5

    move-object v4, v7

    move-object v1, v8

    move-object/from16 v30, v9

    move-object/from16 v26, v10

    move-object v5, v11

    move-object/from16 v28, v12

    move-object v11, v14

    move-object/from16 v9, p1

    iget-object v0, v15, Lobe;->a:Ljava/util/LinkedHashSet;

    iget-object v2, v6, Lobe;->a:Ljava/util/LinkedHashSet;

    invoke-static {v2, v0}, Lmr6;->A(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, v15, Lobe;->b:Ljava/util/LinkedHashSet;

    iget-object v2, v6, Lobe;->b:Ljava/util/LinkedHashSet;

    invoke-static {v2, v0}, Lmr6;->A(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, v15, Lobe;->c:Ljava/util/LinkedHashSet;

    iget-object v2, v6, Lobe;->c:Ljava/util/LinkedHashSet;

    invoke-static {v2, v0}, Lmr6;->A(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, v15, Lobe;->d:Ljava/util/LinkedHashSet;

    iget-object v2, v6, Lobe;->d:Ljava/util/LinkedHashSet;

    invoke-static {v2, v0}, Lmr6;->A(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, v15, Lobe;->e:Ljava/util/LinkedHashSet;

    iget-object v2, v6, Lobe;->e:Ljava/util/LinkedHashSet;

    invoke-static {v2, v0}, Lmr6;->A(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, v15, Lobe;->f:Ljava/util/LinkedHashSet;

    iget-object v2, v6, Lobe;->f:Ljava/util/LinkedHashSet;

    invoke-static {v2, v0}, Lmr6;->A(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v6}, Ln69;->v(Lobe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15}, Ln69;->v(Lobe;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "update entities\nexisting "

    const-string v8, "\nnew "

    invoke-static {v7, v0, v8, v2}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PhonotekaSynchronizer"

    const/4 v7, 0x4

    const/4 v12, 0x0

    invoke-static {v7, v2, v0, v12}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_96

    const/4 v7, 0x1

    if-eq v0, v7, :cond_93

    const/4 v7, 0x2

    if-ne v0, v7, :cond_92

    move-object/from16 v0, v20

    iput-object v12, v0, Lz8r;->j:Ljava/lang/String;

    iput-object v4, v0, Lz8r;->k:Lxj20;

    iput-object v3, v0, Lz8r;->l:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lz8r;->p:I

    move-object/from16 v2, p0

    invoke-virtual {v2, v9, v3, v15, v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->g(Ljava/lang/String;Lzbe;Lobe;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v19

    if-ne v0, v7, :cond_91

    goto/16 :goto_5d

    :cond_91
    move-object/from16 v49, v3

    move-object v3, v0

    move-object/from16 v0, v49

    :goto_58
    check-cast v3, Lobe;

    goto/16 :goto_5e

    :cond_92
    invoke-static {}, Lsej;->d()V

    return-object v12

    :cond_93
    move-object/from16 v2, p0

    move-object/from16 v7, v19

    move-object/from16 v0, v20

    iput-object v9, v0, Lz8r;->j:Ljava/lang/String;

    iput-object v12, v0, Lz8r;->k:Lxj20;

    iput-object v4, v0, Lz8r;->l:Ljava/lang/Object;

    iput-object v3, v0, Lz8r;->m:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v0, Lz8r;->p:I

    invoke-virtual {v2, v9, v3, v15, v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->g(Ljava/lang/String;Lzbe;Lobe;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_94

    goto/16 :goto_5d

    :cond_94
    move-object/from16 v16, v6

    move-object v6, v4

    move-object v4, v9

    :goto_59
    move-object/from16 v8, v16

    check-cast v8, Lobe;

    iget-object v9, v6, Lxj20;->a:Lobe;

    iput-object v12, v0, Lz8r;->j:Ljava/lang/String;

    iput-object v6, v0, Lz8r;->k:Lxj20;

    iput-object v3, v0, Lz8r;->l:Ljava/lang/Object;

    iput-object v8, v0, Lz8r;->m:Ljava/lang/Object;

    const/4 v10, 0x4

    iput v10, v0, Lz8r;->p:I

    invoke-virtual {v2, v4, v3, v9, v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->i(Ljava/lang/String;Lzbe;Lobe;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_95

    goto :goto_5d

    :cond_95
    move-object/from16 v16, v0

    move-object v2, v6

    move-object v0, v8

    :goto_5a
    move-object/from16 v4, v16

    check-cast v4, Lobe;

    invoke-virtual {v0, v4}, Lobe;->a(Lobe;)Lobe;

    move-result-object v0

    :goto_5b
    move-object v4, v3

    move-object v3, v0

    move-object v0, v4

    move-object v4, v2

    goto :goto_5e

    :cond_96
    move-object/from16 v2, p0

    move-object/from16 v7, v19

    move-object/from16 v0, v20

    invoke-virtual {v6, v15}, Lobe;->a(Lobe;)Lobe;

    move-result-object v6

    iput-object v9, v0, Lz8r;->j:Ljava/lang/String;

    const/4 v12, 0x0

    iput-object v12, v0, Lz8r;->k:Lxj20;

    iput-object v4, v0, Lz8r;->l:Ljava/lang/Object;

    iput-object v3, v0, Lz8r;->m:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v0, Lz8r;->p:I

    invoke-virtual {v2, v9, v3, v6, v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->g(Ljava/lang/String;Lzbe;Lobe;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_97

    goto :goto_5d

    :cond_97
    move-object/from16 v16, v6

    move-object v6, v4

    move-object v4, v9

    :goto_5c
    move-object/from16 v8, v16

    check-cast v8, Lobe;

    iput-object v12, v0, Lz8r;->j:Ljava/lang/String;

    iput-object v6, v0, Lz8r;->k:Lxj20;

    iput-object v3, v0, Lz8r;->l:Ljava/lang/Object;

    iput-object v8, v0, Lz8r;->m:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v0, Lz8r;->p:I

    invoke-virtual {v2, v4, v3, v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->s(Ljava/lang/String;Lzbe;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_98

    :goto_5d
    return-object v7

    :cond_98
    move-object v2, v6

    move-object v0, v8

    goto :goto_5b

    :goto_5e
    iget-object v2, v3, Lobe;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_99

    iget-object v2, v0, Lzbe;->h:Ljava/util/LinkedHashSet;

    iget-object v6, v0, Lzbe;->h:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v28

    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_99
    move-object/from16 v2, v28

    :goto_5f
    iget-object v6, v3, Lobe;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9a

    iget-object v6, v0, Lzbe;->h:Ljava/util/LinkedHashSet;

    move-object/from16 v7, v26

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lzbe;->h:Ljava/util/LinkedHashSet;

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9a
    iget-object v6, v3, Lobe;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9b

    iget-object v6, v0, Lzbe;->h:Ljava/util/LinkedHashSet;

    move-object/from16 v7, v30

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9b
    iget-object v6, v3, Lobe;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9c

    iget-object v6, v0, Lzbe;->h:Ljava/util/LinkedHashSet;

    iget-object v7, v0, Lzbe;->h:Ljava/util/LinkedHashSet;

    invoke-interface {v6, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9c
    iget-object v2, v3, Lobe;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9d

    iget-object v2, v0, Lzbe;->h:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9d
    new-instance v1, Ln9d;

    invoke-direct {v1, v4, v0}, Ln9d;-><init>(Lxj20;Lzbe;)V

    return-object v1
.end method

.method public g(Ljava/lang/String;Lzbe;Lobe;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, La9r;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, La9r;

    iget v1, v0, La9r;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La9r;->p:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, La9r;

    invoke-direct {v0, p0, p4}, La9r;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, La9r;->n:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, La9r;->p:I

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget-object p0, v6, La9r;->l:Lobe;

    iget-object p1, v6, La9r;->k:Lzbe;

    check-cast p1, Lobe;

    iget-object p1, v6, La9r;->j:Ljava/lang/String;

    check-cast p1, Lzbe;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    iget-object p1, v6, La9r;->m:Lobe;

    iget-object p2, v6, La9r;->l:Lobe;

    iget-object p3, v6, La9r;->k:Lzbe;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    goto/16 :goto_7

    :pswitch_2
    iget-object p1, v6, La9r;->m:Lobe;

    iget-object p2, v6, La9r;->l:Lobe;

    iget-object p3, v6, La9r;->k:Lzbe;

    iget-object v1, v6, La9r;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    move-object v2, v1

    move-object v1, p0

    goto/16 :goto_6

    :pswitch_3
    iget-object p1, v6, La9r;->m:Lobe;

    iget-object p2, v6, La9r;->l:Lobe;

    iget-object p3, v6, La9r;->k:Lzbe;

    iget-object v1, v6, La9r;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, p0

    :goto_2
    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    goto/16 :goto_5

    :pswitch_4
    iget-object p1, v6, La9r;->m:Lobe;

    iget-object p2, v6, La9r;->l:Lobe;

    iget-object p3, v6, La9r;->k:Lzbe;

    iget-object v1, v6, La9r;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v1, p0

    move-object p0, v8

    goto :goto_4

    :pswitch_5
    iget-object p1, v6, La9r;->m:Lobe;

    iget-object p3, v6, La9r;->l:Lobe;

    iget-object p2, v6, La9r;->k:Lzbe;

    iget-object v1, v6, La9r;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, p1

    move-object p1, v1

    move-object v1, p0

    goto :goto_3

    :pswitch_6
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v5, Lobe;

    invoke-direct {v5}, Lobe;-><init>()V

    iput-object p1, v6, La9r;->j:Ljava/lang/String;

    iput-object p2, v6, La9r;->k:Lzbe;

    iput-object p3, v6, La9r;->l:Lobe;

    iput-object v5, v6, La9r;->m:Lobe;

    const/4 p4, 0x1

    iput p4, v6, La9r;->p:I

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->m(Ljava/lang/String;Lzbe;Lobe;Lobe;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    goto/16 :goto_8

    :cond_1
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    :goto_3
    iput-object p1, v6, La9r;->j:Ljava/lang/String;

    iput-object p2, v6, La9r;->k:Lzbe;

    iput-object p3, v6, La9r;->l:Lobe;

    iput-object v5, v6, La9r;->m:Lobe;

    const/4 p0, 0x2

    iput p0, v6, La9r;->p:I

    invoke-virtual {v1, p2, p3, v5, v6}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->d(Lzbe;Lobe;Lobe;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_8

    :cond_2
    move-object p0, p3

    move-object p3, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v5

    :goto_4
    iput-object p0, v6, La9r;->j:Ljava/lang/String;

    iput-object p3, v6, La9r;->k:Lzbe;

    iput-object p2, v6, La9r;->l:Lobe;

    iput-object p1, v6, La9r;->m:Lobe;

    const/4 p4, 0x3

    iput p4, v6, La9r;->p:I

    invoke-virtual {v1, p3, p2, p1, v6}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->e(Lzbe;Lobe;Lobe;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    goto :goto_8

    :cond_3
    move-object v2, p0

    goto :goto_2

    :goto_5
    iput-object v2, v6, La9r;->j:Ljava/lang/String;

    iput-object v3, v6, La9r;->k:Lzbe;

    iput-object v4, v6, La9r;->l:Lobe;

    iput-object v5, v6, La9r;->m:Lobe;

    const/4 p0, 0x4

    iput p0, v6, La9r;->p:I

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->j(Ljava/lang/String;Lzbe;Lobe;Lobe;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_8

    :cond_4
    :goto_6
    iput-object v2, v6, La9r;->j:Ljava/lang/String;

    iput-object v3, v6, La9r;->k:Lzbe;

    iput-object v4, v6, La9r;->l:Lobe;

    iput-object v5, v6, La9r;->m:Lobe;

    const/4 p0, 0x5

    iput p0, v6, La9r;->p:I

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->k(Ljava/lang/String;Lzbe;Lobe;Lobe;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_8

    :cond_5
    move-object p3, v3

    move-object p2, v4

    move-object p1, v5

    :goto_7
    iput-object v7, v6, La9r;->j:Ljava/lang/String;

    iput-object v7, v6, La9r;->k:Lzbe;

    iput-object p1, v6, La9r;->l:Lobe;

    iput-object v7, v6, La9r;->m:Lobe;

    const p0, 0x5631d1e9

    ushr-int/lit8 p0, p0, 0x32

    const p0, 0x3d745817

    const/4 p0, 0x6

    iput p0, v6, La9r;->p:I

    invoke-virtual {v1, p3, p2, p1, v6}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->n(Lzbe;Lobe;Lobe;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_8
    return-object v0

    :cond_6
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->b:Ljava/lang/Object;

    check-cast p0, Lr0;

    invoke-virtual {p0}, Lr0;->h()I

    move-result p0

    return p0
.end method

.method public i(Ljava/lang/String;Lzbe;Lobe;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lb9r;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lb9r;

    iget v3, v2, Lb9r;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lb9r;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Lb9r;

    invoke-direct {v2, v0, v1}, Lb9r;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lb9r;->p:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lb9r;->r:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/16 v7, 0xa

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lb9r;->o:I

    iget-object v6, v2, Lb9r;->n:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v9, v2, Lb9r;->m:Ljava/util/Iterator;

    iget-object v10, v2, Lb9r;->l:Ljava/util/LinkedHashSet;

    check-cast v10, Ljava/util/List;

    iget-object v10, v2, Lb9r;->k:Lobe;

    iget-object v11, v2, Lb9r;->j:Lzbe;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v4, v2, Lb9r;->l:Ljava/util/LinkedHashSet;

    iget-object v6, v2, Lb9r;->k:Lobe;

    iget-object v9, v2, Lb9r;->j:Lzbe;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v9

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Lobe;

    invoke-direct {v1}, Lobe;-><init>()V

    move-object/from16 v4, p3

    iget-object v4, v4, Lobe;->a:Ljava/util/LinkedHashSet;

    iget-object v9, v0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->c:Ljava/lang/Object;

    check-cast v9, Lc440;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v12, v12, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object/from16 v12, p2

    iput-object v12, v2, Lb9r;->j:Lzbe;

    iput-object v1, v2, Lb9r;->k:Lobe;

    iput-object v4, v2, Lb9r;->l:Ljava/util/LinkedHashSet;

    iput v6, v2, Lb9r;->r:I

    move-object/from16 v6, p1

    invoke-virtual {v9, v2, v6, v10}, Lc440;->f(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object/from16 v16, v6

    move-object v6, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v1, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    check-cast v1, Lru/yandex/music/data/audio/CompositeTrackId;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v13, 0x3

    shl-int/lit8 v13, v13, 0x6

    const v13, 0xbed0d3a

    new-instance v13, Lq040;

    invoke-direct {v13, v1, v4}, Lq040;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Z)V

    goto :goto_4

    :cond_6
    move-object v13, v8

    :goto_4
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    const/16 v4, 0x2710

    invoke-static {v4, v1}, Laah;->v(ILjava/util/Collection;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    move-object v9, v1

    move-object v10, v6

    move-object v11, v12

    :cond_8
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->a:Ljava/lang/Object;

    check-cast v1, Lyep;

    iput-object v11, v2, Lb9r;->j:Lzbe;

    iput-object v10, v2, Lb9r;->k:Lobe;

    iput-object v8, v2, Lb9r;->l:Ljava/util/LinkedHashSet;

    iput-object v9, v2, Lb9r;->m:Ljava/util/Iterator;

    move-object v12, v6

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lb9r;->n:Ljava/util/List;

    iput v4, v2, Lb9r;->o:I

    iput v5, v2, Lb9r;->r:I

    invoke-virtual {v1, v6, v2}, Lyep;->E(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    :goto_6
    return-object v3

    :cond_9
    :goto_7
    check-cast v1, Lyq8;

    instance-of v12, v1, Lxq8;

    if-eqz v12, :cond_a

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq040;

    iget-object v12, v11, Lzbe;->a:Ljava/util/LinkedHashMap;

    iget-object v13, v6, Lq040;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    new-instance v14, Lsbe;

    new-instance v15, Lwlq;

    iget-boolean v6, v6, Lq040;->b:Z

    invoke-direct {v15, v6}, Lwlq;-><init>(Z)V

    invoke-direct {v14, v15}, Lsbe;-><init>(Lylq;)V

    invoke-interface {v12, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    instance-of v12, v1, Lwq8;

    if-eqz v12, :cond_c

    iget-object v12, v10, Lobe;->a:Ljava/util/LinkedHashSet;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lq040;

    iget-object v14, v14, Lq040;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-interface {v12, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    check-cast v1, Lwq8;

    invoke-virtual {v1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v12, "load tracks availability error "

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x5

    const-string v12, "PhonotekaSynchronizer"

    invoke-static {v6, v12, v1, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_d
    return-object v10

    :cond_e
    return-object v6
.end method

.method public j(Ljava/lang/String;Lzbe;Lobe;Lobe;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    iget-object v3, v0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->h:Ljava/lang/Object;

    check-cast v3, Lan20;

    instance-of v4, v2, Lc9r;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lc9r;

    iget v5, v4, Lc9r;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lc9r;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Lc9r;

    invoke-direct {v4, v0, v2}, Lc9r;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;Lbn8;)V

    :goto_0
    iget-object v2, v4, Lc9r;->w:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lc9r;->y:I

    const-string v7, "playlist with uid "

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v12, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget v1, v4, Lc9r;->t:I

    iget-object v6, v4, Lc9r;->p:Ljava/lang/String;

    iget-object v12, v4, Lc9r;->o:Ljava/lang/String;

    iget-object v14, v4, Lc9r;->n:Ljava/lang/Object;

    check-cast v14, Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v15, v4, Lc9r;->m:Ljava/util/Iterator;

    iget-object v8, v4, Lc9r;->l:Lobe;

    iget-object v9, v4, Lc9r;->k:Lzbe;

    iget-object v11, v4, Lc9r;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move-object v3, v12

    move-object v10, v14

    const/4 v12, 0x0

    const/4 v14, 0x3

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v1, v4, Lc9r;->t:I

    iget-object v6, v4, Lc9r;->p:Ljava/lang/String;

    iget-object v8, v4, Lc9r;->o:Ljava/lang/String;

    iget-object v9, v4, Lc9r;->n:Ljava/lang/Object;

    check-cast v9, Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v11, v4, Lc9r;->m:Ljava/util/Iterator;

    iget-object v12, v4, Lc9r;->l:Lobe;

    iget-object v14, v4, Lc9r;->k:Lzbe;

    iget-object v15, v4, Lc9r;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    goto/16 :goto_a

    :cond_3
    iget v1, v4, Lc9r;->v:I

    iget v6, v4, Lc9r;->u:I

    iget v8, v4, Lc9r;->t:I

    iget-object v9, v4, Lc9r;->s:Ljava/util/ArrayList;

    iget-object v11, v4, Lc9r;->r:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v14, v4, Lc9r;->q:Ljava/util/Iterator;

    iget-object v15, v4, Lc9r;->p:Ljava/lang/String;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v4, Lc9r;->o:Ljava/lang/String;

    check-cast v15, Ljava/util/List;

    iget-object v15, v4, Lc9r;->n:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v12, v4, Lc9r;->m:Ljava/util/Iterator;

    iget-object v13, v4, Lc9r;->l:Lobe;

    iget-object v10, v4, Lc9r;->k:Lzbe;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v10

    move v10, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v3

    move v3, v6

    move-object v6, v4

    move-object v4, v12

    move-object v12, v11

    const/4 v11, 0x1

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lobe;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    sget-object v2, Ljar;->e:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljar;

    invoke-virtual {v2}, Lt4a;->b()Z

    move-result v2

    iget-object v1, v1, Lobe;->d:Ljava/util/LinkedHashSet;

    if-eqz v2, :cond_10

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v8, v8, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5

    invoke-static {v8, v2}, Lkw6;->y(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_5
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v2, p4

    move-object v6, v4

    const/4 v8, 0x0

    move-object v4, v1

    move-object/from16 v1, p2

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    const/16 v11, 0xc8

    invoke-static {v11, v9}, Laah;->v(ILjava/util/Collection;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v14, v9

    move-object v15, v10

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    move-object v12, v11

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v18, v3

    move-object/from16 p1, v11

    const/16 v3, 0xa

    invoke-static {v12, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v11, v11, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual/range {v18 .. v18}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lef50;

    const/4 v11, 0x0

    iput-object v11, v6, Lc9r;->j:Ljava/lang/String;

    iput-object v1, v6, Lc9r;->k:Lzbe;

    iput-object v2, v6, Lc9r;->l:Lobe;

    iput-object v4, v6, Lc9r;->m:Ljava/util/Iterator;

    iput-object v15, v6, Lc9r;->n:Ljava/lang/Object;

    iput-object v11, v6, Lc9r;->o:Ljava/lang/String;

    iput-object v11, v6, Lc9r;->p:Ljava/lang/String;

    iput-object v14, v6, Lc9r;->q:Ljava/util/Iterator;

    move-object/from16 v11, p1

    check-cast v11, Ljava/util/List;

    iput-object v11, v6, Lc9r;->r:Ljava/util/List;

    iput-object v13, v6, Lc9r;->s:Ljava/util/ArrayList;

    iput v8, v6, Lc9r;->t:I

    iput v9, v6, Lc9r;->u:I

    iput v10, v6, Lc9r;->v:I

    const/4 v11, 0x1

    iput v11, v6, Lc9r;->y:I

    invoke-virtual {v3, v6, v15, v13}, Lef50;->k(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    goto/16 :goto_b

    :cond_9
    move-object v12, v13

    move-object v13, v2

    move-object v2, v3

    move v3, v9

    move-object v9, v12

    move-object/from16 v12, p1

    :goto_4
    check-cast v2, Lyq8;

    instance-of v11, v2, Lxq8;

    if-eqz v11, :cond_e

    check-cast v2, Lxq8;

    iget-object v2, v2, Lxq8;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v11, v13, Lobe;->d:Ljava/util/LinkedHashSet;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    move/from16 p1, v3

    move-object/from16 p2, v4

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/playlist/Playlist;

    iget-object v4, v4, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v4}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v4

    iget-object v4, v4, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v9, v12, v3}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->p(Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v9, :cond_b

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v12, v12, 0x1

    move-object/from16 p3, v2

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/String;

    move-object/from16 p4, v3

    new-instance v3, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-direct {v3, v15, v2}, Lru/yandex/music/data/playlist/PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    goto :goto_6

    :cond_b
    move-object/from16 p3, v2

    invoke-interface {v11, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/playlist/Playlist;

    iget-object v4, v3, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v9, v4, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v9, v9, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    iget-object v3, v1, Lzbe;->d:Ljava/util/LinkedHashMap;

    new-instance v9, Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v4, v4, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    invoke-direct {v9, v15, v4}, Lru/yandex/music/data/playlist/PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lrbe;

    invoke-direct {v4}, Lrbe;-><init>()V

    invoke-interface {v3, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    iget-object v9, v1, Lzbe;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v4

    new-instance v11, Lqbe;

    invoke-direct {v11, v3}, Lqbe;-><init>(Ljava/lang/Object;)V

    invoke-interface {v9, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    const/4 v11, 0x0

    goto :goto_8

    :cond_e
    move/from16 p1, v3

    move-object/from16 p2, v4

    instance-of v3, v2, Lwq8;

    if-eqz v3, :cond_f

    iget-object v3, v13, Lobe;->d:Ljava/util/LinkedHashSet;

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v3, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    check-cast v2, Lwq8;

    invoke-virtual {v2}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "load playlists error "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    const-string v4, "PhonotekaSynchronizer"

    const/4 v11, 0x0

    invoke-static {v3, v4, v2, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    move/from16 v9, p1

    move-object/from16 v4, p2

    move-object v2, v13

    move-object/from16 v3, v18

    goto/16 :goto_2

    :cond_f
    const/4 v11, 0x0

    invoke-static {}, Lsej;->d()V

    return-object v11

    :cond_10
    move-object/from16 v18, v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object v15, v1

    move-object v13, v4

    const/4 v4, 0x0

    move-object/from16 v1, p1

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v9, v6, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    iget-object v10, v6, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual/range {v18 .. v18}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lef50;

    iput-object v1, v13, Lc9r;->j:Ljava/lang/String;

    iput-object v2, v13, Lc9r;->k:Lzbe;

    iput-object v3, v13, Lc9r;->l:Lobe;

    iput-object v15, v13, Lc9r;->m:Ljava/util/Iterator;

    iput-object v6, v13, Lc9r;->n:Ljava/lang/Object;

    iput-object v9, v13, Lc9r;->o:Ljava/lang/String;

    iput-object v10, v13, Lc9r;->p:Ljava/lang/String;

    iput v4, v13, Lc9r;->t:I

    const/4 v11, 0x0

    iput v11, v13, Lc9r;->u:I

    const/4 v11, 0x2

    iput v11, v13, Lc9r;->y:I

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v14, 0x60

    invoke-static/range {v8 .. v14}, Lef50;->h(Lef50;Ljava/lang/String;Ljava/lang/String;ZZLbn8;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_11

    goto :goto_b

    :cond_11
    move-object v14, v2

    move-object v12, v3

    move-object v2, v8

    move-object v8, v9

    move-object v11, v15

    move-object v15, v1

    move v1, v4

    move-object v9, v6

    move-object v6, v10

    move-object v4, v13

    :goto_a
    check-cast v2, Lyq8;

    move-object v13, v4

    move-object v10, v9

    move-object v3, v12

    move-object v9, v14

    const/4 v12, 0x0

    const/4 v14, 0x3

    move v4, v1

    move-object v1, v15

    move-object v15, v11

    goto/16 :goto_f

    :cond_12
    invoke-virtual/range {v18 .. v18}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lef50;

    invoke-static {v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iput-object v1, v13, Lc9r;->j:Ljava/lang/String;

    iput-object v2, v13, Lc9r;->k:Lzbe;

    iput-object v3, v13, Lc9r;->l:Lobe;

    iput-object v15, v13, Lc9r;->m:Ljava/util/Iterator;

    iput-object v6, v13, Lc9r;->n:Ljava/lang/Object;

    iput-object v9, v13, Lc9r;->o:Ljava/lang/String;

    iput-object v10, v13, Lc9r;->p:Ljava/lang/String;

    iput v4, v13, Lc9r;->t:I

    const/4 v12, 0x0

    iput v12, v13, Lc9r;->u:I

    const/4 v14, 0x3

    iput v14, v13, Lc9r;->y:I

    invoke-virtual {v8, v13, v9, v11}, Lef50;->k(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_13

    :goto_b
    return-object v5

    :cond_13
    move-object v11, v9

    move-object v9, v2

    move-object v2, v8

    move-object v8, v3

    move-object v3, v11

    move-object v11, v10

    move-object v10, v6

    move-object v6, v11

    move-object v11, v1

    move v1, v4

    move-object v4, v13

    :goto_c
    check-cast v2, Lyq8;

    instance-of v13, v2, Lxq8;

    if-eqz v13, :cond_15

    check-cast v2, Lxq8;

    iget-object v2, v2, Lxq8;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/playlist/Playlist;

    if-nez v2, :cond_14

    const/high16 v2, 0x19f70000

    add-int/lit8 v2, v2, 0x2f

    new-instance v2, Luq8;

    const/4 v13, 0x0

    invoke-direct {v2, v13}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    :goto_d
    move-object v13, v8

    move-object v8, v3

    move-object v3, v13

    :goto_e
    move-object v13, v4

    move v4, v1

    move-object v1, v11

    goto :goto_f

    :cond_14
    new-instance v13, Lxq8;

    invoke-direct {v13, v2}, Lxq8;-><init>(Ljava/lang/Object;)V

    move-object v2, v8

    move-object v8, v3

    move-object v3, v2

    move-object v2, v13

    goto :goto_e

    :cond_15
    instance-of v13, v2, Lwq8;

    if-eqz v13, :cond_1b

    goto :goto_d

    :goto_f
    instance-of v11, v2, Lxq8;

    if-eqz v11, :cond_18

    check-cast v2, Lxq8;

    iget-object v2, v2, Lxq8;->a:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/data/playlist/Playlist;

    iget-object v10, v3, Lobe;->d:Ljava/util/LinkedHashSet;

    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    iget-object v11, v2, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v11}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v12

    iget-object v12, v12, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v6, v12, v14}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->p(Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v12, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v6, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v14, 0x0

    :goto_10
    if-ge v14, v0, :cond_16

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v14, v14, 0x1

    move/from16 p1, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    move-object/from16 p2, v1

    new-instance v1, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-direct {v1, v8, v0}, Lru/yandex/music/data/playlist/PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, p1

    move-object/from16 v1, p2

    goto :goto_10

    :cond_16
    move-object/from16 p2, v1

    invoke-interface {v10, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v11, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v0, v0, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v9, Lzbe;->d:Ljava/util/LinkedHashMap;

    new-instance v1, Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v2, v11, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    invoke-direct {v1, v8, v2}, Lru/yandex/music/data/playlist/PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lrbe;

    invoke-direct {v2}, Lrbe;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    const/4 v1, 0x0

    const/4 v11, 0x2

    goto :goto_12

    :cond_17
    iget-object v0, v9, Lzbe;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v1

    new-instance v6, Lqbe;

    invoke-direct {v6, v2}, Lqbe;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_18
    move-object/from16 p2, v1

    instance-of v0, v2, Lwq8;

    if-eqz v0, :cond_1a

    instance-of v0, v2, Ltq8;

    if-eqz v0, :cond_19

    move-object v0, v2

    check-cast v0, Ltq8;

    iget v0, v0, Ltq8;->a:I

    const/16 v1, 0x194

    if-ne v0, v1, :cond_19

    iget-object v0, v9, Lzbe;->d:Ljava/util/LinkedHashMap;

    new-instance v1, Lrbe;

    invoke-direct {v1}, Lrbe;-><init>()V

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_19
    iget-object v0, v3, Lobe;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Lgzq;

    check-cast v2, Lwq8;

    const/4 v11, 0x2

    invoke-direct {v0, v10, v2, v11}, Lgzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Leck;->D(Ljava/io/IOException;Lkotlin/jvm/functions/Function0;)V

    :goto_12
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v9

    goto/16 :goto_9

    :cond_1a
    const/4 v1, 0x0

    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_1b
    const/4 v1, 0x0

    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public k(Ljava/lang/String;Lzbe;Lobe;Lobe;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Ld9r;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ld9r;

    iget v1, v0, Ld9r;->o:I

    const/16 v2, 0x2c25

    nop

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld9r;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld9r;

    invoke-direct {v0, p0, p5}, Ld9r;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;Lbn8;)V

    :goto_0
    iget-object p5, v0, Ld9r;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld9r;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p4, v0, Ld9r;->l:Lobe;

    iget-object p3, v0, Ld9r;->k:Lobe;

    iget-object p2, v0, Ld9r;->j:Lzbe;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p5, p3, Lobe;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_6

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->i:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsgv;

    iput-object p2, v0, Ld9r;->j:Lzbe;

    iput-object p3, v0, Ld9r;->k:Lobe;

    iput-object p4, v0, Ld9r;->l:Lobe;

    iput v4, v0, Ld9r;->o:I

    invoke-virtual {p0, p1, v0}, Lsgv;->b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Lyq8;

    instance-of p0, p5, Lxq8;

    if-eqz p0, :cond_4

    check-cast p5, Lxq8;

    iget-object p0, p5, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/audio/PreSave;

    iget-object p3, p2, Lzbe;->e:Ljava/util/LinkedHashMap;

    iget-object p4, p1, Lru/yandex/music/data/audio/PreSave;->b:Ljava/lang/String;

    new-instance p5, Lqbe;

    invoke-direct {p5, p1}, Lqbe;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    instance-of p0, p5, Lwq8;

    if-eqz p0, :cond_5

    iget-object p0, p4, Lobe;->e:Ljava/util/LinkedHashSet;

    iget-object p1, p3, Lobe;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    check-cast p5, Lwq8;

    invoke-virtual {p5}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "load presaves error "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x5

    const-string p2, "PhonotekaSynchronizer"

    invoke-static {p1, p2, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public l(J)J
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->a:Ljava/lang/Object;

    check-cast p0, Lr0;

    iget-object p0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast p0, Ljj40;

    invoke-virtual {p0, p1, p2}, Ljj40;->e(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public m(Ljava/lang/String;Lzbe;Lobe;Lobe;Lbn8;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Le9r;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Le9r;

    iget v3, v2, Le9r;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Le9r;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Le9r;

    invoke-direct {v2, v0, v1}, Le9r;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;Lbn8;)V

    :goto_0
    iget-object v1, v2, Le9r;->w:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Le9r;->y:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Le9r;->t:I

    iget v9, v2, Le9r;->s:I

    iget-object v10, v2, Le9r;->p:Ljava/util/ArrayList;

    iget-object v11, v2, Le9r;->o:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v11, v2, Le9r;->n:Ljava/util/Iterator;

    iget-object v12, v2, Le9r;->m:Lydx;

    iget-object v13, v2, Le9r;->l:Lobe;

    iget-object v14, v2, Le9r;->k:Lzbe;

    iget-object v15, v2, Le9r;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move v1, v5

    move-object v5, v0

    move-object v0, v8

    move v8, v9

    move v9, v1

    move-object v6, v2

    move-object v7, v12

    move-object v2, v14

    move-object v1, v15

    move-object v12, v10

    move-object v10, v3

    move v3, v4

    move-object v4, v13

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v4, v2, Le9r;->v:I

    iget v9, v2, Le9r;->u:I

    iget v10, v2, Le9r;->t:I

    iget v11, v2, Le9r;->s:I

    iget-object v12, v2, Le9r;->r:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Le9r;->q:Ljava/util/Iterator;

    iget-object v14, v2, Le9r;->p:Ljava/util/ArrayList;

    iget-object v15, v2, Le9r;->o:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v7, v2, Le9r;->n:Ljava/util/Iterator;

    iget-object v5, v2, Le9r;->m:Lydx;

    iget-object v8, v2, Le9r;->l:Lobe;

    iget-object v6, v2, Le9r;->k:Lzbe;

    move-object/from16 v17, v1

    iget-object v1, v2, Le9r;->j:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    move-object/from16 v16, v15

    move-object/from16 v1, v17

    move-object v15, v14

    move-object v14, v13

    move-object v13, v5

    move v5, v4

    move v4, v10

    move-object v10, v3

    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_3
    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    iget-object v1, v1, Lobe;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    new-instance v4, Lydx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v5

    const/16 v6, 0x1388

    invoke-static {v6, v1}, Laah;->v(ILjava/util/Collection;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v6, v2

    move-object v7, v4

    move v8, v5

    const/4 v9, 0x0

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object v5, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    move-object v12, v10

    check-cast v12, Ljava/util/Collection;

    const/16 v13, 0xc8

    invoke-static {v13, v12}, Laah;->v(ILjava/util/Collection;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v13, v6

    move-object v6, v2

    move-object v2, v13

    move-object v15, v10

    move-object v14, v11

    move-object v13, v12

    move-object v12, v7

    move v11, v8

    move-object v8, v4

    move-object v7, v5

    move v4, v9

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    move-object/from16 p1, v10

    iget-object v10, v0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->e:Ljava/lang/Object;

    check-cast v10, Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbb40;

    move-object/from16 p2, v15

    move-object/from16 v15, p1

    check-cast v15, Ljava/lang/Iterable;

    new-instance v0, Lcn5;

    invoke-direct {v0}, Lcn5;-><init>()V

    move-object/from16 v23, v3

    const-string v3, "Phonoteka"

    iput-object v3, v0, Lcn5;->b:Ljava/lang/String;

    const-string v3, "Downloading full tracks"

    invoke-virtual {v0, v3}, Lcn5;->a(Ljava/lang/String;)V

    iput-object v1, v2, Le9r;->j:Ljava/lang/String;

    iput-object v6, v2, Le9r;->k:Lzbe;

    iput-object v8, v2, Le9r;->l:Lobe;

    iput-object v12, v2, Le9r;->m:Lydx;

    iput-object v7, v2, Le9r;->n:Ljava/util/Iterator;

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/List;

    iput-object v3, v2, Le9r;->o:Ljava/util/List;

    iput-object v14, v2, Le9r;->p:Ljava/util/ArrayList;

    iput-object v13, v2, Le9r;->q:Ljava/util/Iterator;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    iput-object v3, v2, Le9r;->r:Ljava/util/List;

    iput v11, v2, Le9r;->s:I

    iput v4, v2, Le9r;->t:I

    iput v9, v2, Le9r;->u:I

    iput v5, v2, Le9r;->v:I

    const/4 v3, 0x1

    iput v3, v2, Le9r;->y:I

    invoke-virtual {v10, v15, v0, v2}, Lbb40;->e(Ljava/lang/Iterable;Lcn5;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v10, v23

    if-ne v0, v10, :cond_4

    goto/16 :goto_9

    :cond_4
    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    move-object/from16 v16, p2

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object/from16 v12, p1

    :goto_3
    check-cast v1, Lyq8;

    instance-of v3, v1, Lxq8;

    if-eqz v3, :cond_a

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    const v3, 0x2f039f03

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p1, v0

    move-object/from16 v0, v18

    check-cast v0, Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v0, v0, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    goto :goto_4

    :cond_5
    move-object/from16 p1, v0

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 p2, v0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p2, v1

    move-object/from16 v1, v18

    check-cast v1, Lru/yandex/music/data/audio/Track;

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    goto :goto_5

    :cond_6
    move-object/from16 p2, v1

    const-string v1, "track"

    move/from16 p3, v5

    move-object/from16 v5, p0

    invoke-virtual {v5, v3, v0, v1}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->p(Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v8, Lobe;->a:Ljava/util/LinkedHashSet;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_8

    move-object/from16 p4, v2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move/from16 v17, v4

    move-object v4, v2

    check-cast v4, Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v4, v4, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v2, p4

    move/from16 v4, v17

    goto :goto_6

    :cond_8
    move-object/from16 p4, v2

    move/from16 v17, v4

    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_9
    move-object/from16 p4, v2

    move/from16 v17, v4

    :goto_7
    move-object/from16 v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x0

    goto :goto_8

    :cond_a
    move-object/from16 p1, v0

    move-object/from16 p4, v2

    move/from16 v17, v4

    move/from16 p3, v5

    move-object/from16 v5, p0

    instance-of v0, v1, Lwq8;

    if-eqz v0, :cond_b

    iget-object v0, v8, Lobe;->a:Ljava/util/LinkedHashSet;

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v0, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    check-cast v1, Lwq8;

    invoke-virtual {v1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "load tracks error "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    const-string v2, "PhonotekaSynchronizer"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object v0, v5

    move-object v3, v10

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move/from16 v4, v17

    move/from16 v5, p3

    goto/16 :goto_2

    :cond_b
    const/4 v3, 0x0

    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_c
    move-object v5, v0

    move-object v10, v3

    move-object/from16 p2, v15

    iget v0, v12, Lydx;->a:I

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v0

    iput v3, v12, Lydx;->a:I

    iget-object v0, v5, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->b:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lt1p;

    iput-object v1, v2, Le9r;->j:Ljava/lang/String;

    iput-object v6, v2, Le9r;->k:Lzbe;

    iput-object v8, v2, Le9r;->l:Lobe;

    iput-object v12, v2, Le9r;->m:Lydx;

    iput-object v7, v2, Le9r;->n:Ljava/util/Iterator;

    const/4 v0, 0x0

    iput-object v0, v2, Le9r;->o:Ljava/util/List;

    iput-object v14, v2, Le9r;->p:Ljava/util/ArrayList;

    iput-object v0, v2, Le9r;->q:Ljava/util/Iterator;

    iput-object v0, v2, Le9r;->r:Ljava/util/List;

    iput v11, v2, Le9r;->s:I

    iput v4, v2, Le9r;->t:I

    iput v9, v2, Le9r;->u:I

    const/4 v9, 0x2

    iput v9, v2, Le9r;->y:I

    move-object/from16 v18, v1

    move-object/from16 v22, v2

    move/from16 v20, v3

    move/from16 v21, v11

    move-object/from16 v19, v14

    invoke-virtual/range {v17 .. v22}, Lt1p;->K(Ljava/lang/String;Ljava/util/ArrayList;IILbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_d

    :goto_9
    return-object v10

    :cond_d
    move v3, v4

    move-object v2, v6

    move-object v11, v7

    move-object v4, v8

    move-object v7, v12

    move-object/from16 v1, v18

    move-object/from16 v12, v19

    move/from16 v8, v21

    move-object/from16 v6, v22

    :goto_a
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_b
    if-ge v14, v13, :cond_e

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lru/yandex/music/data/audio/Track;

    iget-object v0, v2, Lzbe;->a:Ljava/util/LinkedHashMap;

    iget-object v9, v15, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v15}, Lru/yandex/music/data/audio/Track;->e()Ljava/lang/String;

    move-result-object v15

    invoke-static {v9, v15}, Ljp5;->M(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v9

    new-instance v15, Lpbe;

    invoke-direct {v15}, Lpbe;-><init>()V

    invoke-interface {v0, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v9, 0x2

    goto :goto_b

    :cond_e
    move v9, v3

    move-object v0, v5

    move-object v3, v10

    move-object v5, v11

    goto/16 :goto_1

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public n(Lzbe;Lobe;Lobe;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lf9r;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lf9r;

    iget v1, v0, Lf9r;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf9r;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf9r;

    invoke-direct {v0, p0, p4}, Lf9r;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lf9r;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lf9r;->q:I

    const/4 v3, 0x0

    const v4, 0x4f7cc9d5

    and-int/lit16 v4, v4, 0x3d32

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lf9r;->n:I

    iget-object p2, v0, Lf9r;->m:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-object p3, v0, Lf9r;->l:Ljava/util/Iterator;

    iget-object v2, v0, Lf9r;->k:Lobe;

    iget-object v5, v0, Lf9r;->j:Lzbe;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v0

    move v0, p1

    move-object p1, v5

    move-object v5, v10

    move-object v10, v2

    move-object v2, p2

    move-object p2, v10

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p4, p2, Lobe;->f:Ljava/util/LinkedHashSet;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_8

    iget-object p2, p2, Lobe;->f:Ljava/util/LinkedHashSet;

    const/16 p4, 0xc8

    invoke-static {p4, p2}, Laah;->v(ILjava/util/Collection;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p4, 0x0

    move-object v10, p3

    move-object p3, p2

    move-object p2, v10

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v5, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->j:Ljava/lang/Object;

    check-cast v5, Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyv50;

    iput-object p1, v0, Lf9r;->j:Lzbe;

    iput-object p2, v0, Lf9r;->k:Lobe;

    iput-object p3, v0, Lf9r;->l:Ljava/util/Iterator;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lf9r;->m:Ljava/util/List;

    iput p4, v0, Lf9r;->n:I

    iput v4, v0, Lf9r;->q:I

    invoke-virtual {v5, v2, v0}, Lyv50;->b(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_3
    move-object v10, v0

    move v0, p4

    move-object p4, v5

    move-object v5, v10

    :goto_2
    check-cast p4, Lyq8;

    instance-of v6, p4, Lxq8;

    if-eqz v6, :cond_5

    check-cast p4, Lxq8;

    iget-object p4, p4, Lxq8;->a:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iget-object v6, p2, Lobe;->f:Ljava/util/LinkedHashSet;

    check-cast v2, Ljava/util/Collection;

    check-cast p4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {p4, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lru/yandex/music/data/audio/VideoClip;

    iget-object v9, v9, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const-string v8, "video clips"

    invoke-virtual {p0, v2, v7, v8}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->p(Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/VideoClip;

    iget-object v6, p1, Lzbe;->f:Ljava/util/LinkedHashMap;

    iget-object v7, v2, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    new-instance v8, Lqbe;

    invoke-direct {v8, v2}, Lqbe;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    instance-of v6, p4, Lwq8;

    if-eqz v6, :cond_7

    iget-object v6, p2, Lobe;->f:Ljava/util/LinkedHashSet;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v6, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    check-cast p4, Lwq8;

    invoke-virtual {p4}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "load video clip error "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v2, 0x5

    const-string v6, "PhonotekaSynchronizer"

    invoke-static {v2, v6, p4, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move p4, v0

    move-object v0, v5

    goto/16 :goto_1

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public o(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->a:Ljava/lang/Object;

    check-cast p0, Lr0;

    iget v0, p0, Lr0;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lr0;->a:I

    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast v0, Lp6o;

    invoke-virtual {v0, p1}, Lp6o;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr0;->G()Z

    return-void
.end method

.method public p(Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    const/16 p0, 0x1080

    or-int/lit8 p0, p0, 0x30

    mul-int/lit8 p0, p0, 0x7a

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lgzq;

    const/4 p2, 0x3

    invoke-direct {p1, p3, p0, p2}, Lgzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p2, 0x0

    invoke-static {p2, p1}, Leck;->D(Ljava/io/IOException;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-object p0
.end method

.method public r(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->f:Ljava/lang/Object;

    check-cast v0, Lq3k;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->h:Ljava/lang/Object;

    check-cast v1, Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liad;

    instance-of v2, v1, Lfad;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt8d;

    sget-object p1, Lrad;->d:Lrad;

    check-cast v1, Lfad;

    iget-object p1, v1, Lfad;->a:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Ljz8;->y(Ljava/util/Collection;)Lrad;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt8d;->e:Lghp;

    iget-object p1, p1, Lrad;->a:Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Track;

    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lghp;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lt8d;->a:Lkjd;

    check-cast v0, Lmjd;

    invoke-virtual {v0}, Lmjd;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    invoke-virtual {p0, p1, v3, v0}, Lt8d;->d(Ljava/util/Collection;Luad;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v2, v1, Lead;

    if-eqz v2, :cond_3

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->a:Ljava/lang/Object;

    check-cast p1, La66;

    nop

    const/16 v0, 0x1616

    new-instance v0, Lxo8;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v3, v1}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_3
    instance-of v2, v1, Lhad;

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->e:Ljava/lang/Object;

    check-cast v1, Lb6d;

    invoke-virtual {v1}, Lb6d;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    iget-object p1, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->b:Ljava/lang/Object;

    check-cast p1, Lhc8;

    invoke-virtual {p1}, Lhc8;->g()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8d;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    check-cast p0, Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrad;

    invoke-virtual {p1, p0}, Lt8d;->e(Lrad;)V

    return-void

    :cond_5
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->c:Ljava/lang/Object;

    check-cast p0, Lljd;

    invoke-virtual {p0}, Lljd;->a()V

    return-void

    :cond_6
    sget-object p0, Lgad;->a:Lgad;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public s(Ljava/lang/String;Lzbe;Lbn8;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lg9r;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lg9r;

    iget v5, v4, Lg9r;->o:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lg9r;->o:I

    goto :goto_0

    :cond_0
    new-instance v4, Lg9r;

    invoke-direct {v4, v0, v3}, Lg9r;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;Lbn8;)V

    :goto_0
    iget-object v3, v4, Lg9r;->m:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lg9r;->o:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lg9r;->l:Lru/yandex/music/data/playlist/Playlist;

    iget-object v1, v4, Lg9r;->k:Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v2, v4, Lg9r;->j:Lzbe;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v3, Lru/yandex/music/data/playlist/PlaylistId;

    const-string v6, "3"

    invoke-direct {v3, v1, v6}, Lru/yandex/music/data/playlist/PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, Lzbe;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lube;

    instance-of v10, v9, Lqbe;

    if-eqz v10, :cond_3

    check-cast v9, Lqbe;

    goto :goto_1

    :cond_3
    move-object v9, v8

    :goto_1
    if-eqz v9, :cond_9

    iget-object v9, v9, Lqbe;->a:Ljava/lang/Object;

    check-cast v9, Lru/yandex/music/data/playlist/Playlist;

    if-nez v9, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v0, v0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->h:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lef50;

    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v2, v4, Lg9r;->j:Lzbe;

    iput-object v3, v4, Lg9r;->k:Lru/yandex/music/data/playlist/PlaylistId;

    iput-object v9, v4, Lg9r;->l:Lru/yandex/music/data/playlist/Playlist;

    iput v7, v4, Lg9r;->o:I

    invoke-virtual {v0, v4, v1, v6}, Lef50;->k(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    move-object v1, v3

    move-object v3, v0

    move-object v0, v9

    :goto_2
    check-cast v3, Lyq8;

    instance-of v4, v3, Lxq8;

    if-eqz v4, :cond_6

    move-object v8, v3

    check-cast v8, Lxq8;

    :cond_6
    if-eqz v8, :cond_8

    iget-object v3, v8, Lxq8;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/playlist/Playlist;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    iget-object v4, v0, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v5, v3, Lru/yandex/music/data/playlist/PlaylistHeader;->w:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v5, v3, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    iget-object v6, v3, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v14, v3, Lru/yandex/music/data/playlist/PlaylistHeader;->p:Lru/yandex/music/data/CoverInfo;

    iget-object v7, v3, Lru/yandex/music/data/playlist/PlaylistHeader;->s:Ljava/lang/String;

    iget-object v8, v3, Lru/yandex/music/data/playlist/PlaylistHeader;->t:Ljava/lang/String;

    iget-object v9, v3, Lru/yandex/music/data/playlist/PlaylistHeader;->r:Ljava/lang/String;

    iget-object v10, v3, Lru/yandex/music/data/playlist/PlaylistHeader;->z:Ljava/lang/Integer;

    iget-object v12, v3, Lru/yandex/music/data/playlist/PlaylistHeader;->n:Ljava/util/Date;

    iget-object v13, v3, Lru/yandex/music/data/playlist/PlaylistHeader;->o:Ljava/util/Date;

    iget-object v15, v3, Lru/yandex/music/data/playlist/PlaylistHeader;->q:Ljava/lang/String;

    const/4 v11, 0x0

    const v21, 0x3641ff9

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    move-object/from16 v20, v10

    const-wide/16 v9, 0x0

    invoke-static/range {v4 .. v21}, Lru/yandex/music/data/playlist/PlaylistHeader;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/String;Lru/yandex/music/data/user/User;IIJLru/yandex/music/data/playlist/SyncState;Ljava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v3

    iget-object v2, v2, Lzbe;->d:Ljava/util/LinkedHashMap;

    new-instance v4, Lqbe;

    iget-object v5, v0, Lru/yandex/music/data/playlist/Playlist;->b:Ljava/util/List;

    iget-object v0, v0, Lru/yandex/music/data/playlist/Playlist;->c:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lru/yandex/music/data/playlist/Playlist;

    invoke-direct {v6, v3, v5, v0}, Lru/yandex/music/data/playlist/Playlist;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {v4, v6}, Lqbe;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    nop

    add-int/lit8 v0, v0, 0x69

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
