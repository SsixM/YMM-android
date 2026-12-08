.class public final synthetic Llvy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lrv8;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILrv8;Lcqf;Lx7k;Ljvy;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/high16 v0, 0x65c40000

    const/4 v0, 0x0

    iput v0, p0, Llvy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Llvy;->e:Ljava/lang/Object;

    iput-object p5, p0, Llvy;->f:Ljava/lang/Object;

    iput-object p6, p0, Llvy;->g:Ljava/lang/Object;

    iput-object p2, p0, Llvy;->d:Lrv8;

    iput-object p4, p0, Llvy;->h:Ljava/lang/Object;

    iput p1, p0, Llvy;->c:I

    iput-boolean p7, p0, Llvy;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ILw01;Lde5;Lrv8;Lk6o;Lgp10;Z)V
    .locals 1

    const v0, 0x5664279c

    mul-int/lit8 v0, v0, 0x10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x57

    const/16 v0, 0x6592

    const/4 v0, 0x1

    iput v0, p0, Llvy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, Llvy;->b:Z

    iput-object p5, p0, Llvy;->e:Ljava/lang/Object;

    iput p1, p0, Llvy;->c:I

    iput-object p6, p0, Llvy;->f:Ljava/lang/Object;

    iput-object p4, p0, Llvy;->d:Lrv8;

    iput-object p2, p0, Llvy;->g:Ljava/lang/Object;

    iput-object p3, p0, Llvy;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Llvy;->a:I

    iget-object v1, p0, Llvy;->h:Ljava/lang/Object;

    iget-object v2, p0, Llvy;->g:Ljava/lang/Object;

    iget-object v3, p0, Llvy;->f:Ljava/lang/Object;

    iget-object v4, p0, Llvy;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v10, v4

    check-cast v10, Lk6o;

    move-object v11, v3

    check-cast v11, Lgp10;

    move-object v7, v2

    check-cast v7, Lw01;

    move-object v8, v1

    check-cast v8, Lde5;

    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iget-boolean v12, p0, Llvy;->b:Z

    iget v6, p0, Llvy;->c:I

    if-eqz v12, :cond_0

    new-instance v1, Luoy;

    new-instance v2, Llzv;

    const/16 v3, 0x13

    invoke-direct {v2, v10, v3}, Llzv;-><init>(Lk6o;I)V

    new-instance v3, Lzl2;

    const/4 v4, 0x2

    invoke-direct {v3, v6, v4}, Lzl2;-><init>(II)V

    invoke-direct {v1, v2, v3, v0}, Luoy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {p1, v1}, Lq9z;->F(Ls9z;Luoy;)V

    goto :goto_0

    :cond_0
    new-instance v1, Luoy;

    new-instance v2, Llzv;

    const/high16 v3, 0xaea0000

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x203e

    nop

    shl-int/lit8 v3, v3, 0x4

    const/16 v3, 0x14

    invoke-direct {v2, v10, v3}, Llzv;-><init>(Lk6o;I)V

    new-instance v3, Lzl2;

    const/4 v4, 0x3

    invoke-direct {v3, v6, v4}, Lzl2;-><init>(II)V

    invoke-direct {v1, v2, v3, v0}, Luoy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {p1, v1}, Lq9z;->r(Ls9z;Luoy;)V

    :goto_0
    new-instance v5, Lfz;

    iget-object v9, p0, Llvy;->d:Lrv8;

    invoke-direct/range {v5 .. v12}, Lfz;-><init>(ILw01;Lde5;Lrv8;Lk6o;Lgp10;Z)V

    invoke-static {p1, v5}, Lq9z;->l(Ls9z;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v4, Lcqf;

    move-object v7, v3

    check-cast v7, Ljvy;

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v10, v1

    check-cast v10, Lx7k;

    check-cast p1, Lp7k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lcqf;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lz3k;

    const/16 v2, 0xf

    invoke-direct {v1, v6, v2}, Lz3k;-><init>(Ljava/util/List;I)V

    new-instance v5, Lnvy;

    iget-object v9, p0, Llvy;->d:Lrv8;

    iget v11, p0, Llvy;->c:I

    iget-boolean v12, p0, Llvy;->b:Z

    invoke-direct/range {v5 .. v12}, Lnvy;-><init>(Ljava/util/List;Ljvy;Lkotlin/jvm/functions/Function1;Lrv8;Lx7k;IZ)V

    new-instance p0, Lvg7;

    const/4 v2, 0x1

    const v3, 0x799532c4

    invoke-direct {p0, v5, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, p0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
