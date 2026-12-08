.class public final synthetic Li470;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj470;


# direct methods
.method public synthetic constructor <init>(Lj470;I)V
    .locals 0

    iput p2, p0, Li470;->a:I

    iput-object p1, p0, Li470;->b:Lj470;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Li470;->a:I

    const-class v1, Ll770;

    const-class v2, Lb770;

    iget-object p0, p0, Li470;->b:Lj470;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v2, p1, Lp54;->a:Lp760;

    iget-object v3, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v0, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lb770;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ll770;

    iget-object p0, p0, Lj470;->b:Lpy;

    iget-object p1, p0, Lpy;->b:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lhc8;

    iget-object p1, p0, Lpy;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lxca;

    iget-object p1, p0, Lpy;->a:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Ljp10;

    iget-object p0, p0, Lpy;->g:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Ldz7;

    const/16 v4, 0x1a11

    add-int/lit8 v4, v4, 0x51

    const v4, 0x324ea90f

    new-instance v4, Le470;

    invoke-direct/range {v4 .. v10}, Le470;-><init>(Lxca;Lhc8;Lb770;Ll770;Ljp10;Ldz7;)V

    return-object v4

    :pswitch_0
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ll770;

    iget-object p0, p0, Lj470;->b:Lpy;

    iget-object v0, p0, Lpy;->e:Ljava/lang/Object;

    check-cast v0, Lta50;

    iget-object p0, p0, Lpy;->f:Ljava/lang/Object;

    check-cast p0, Lzp9;

    invoke-direct {p1, p0, v0}, Ll770;-><init>(Lzp9;Lta50;)V

    return-object p1

    :pswitch_1
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lb770;

    iget-object p0, p0, Lj470;->b:Lpy;

    iget-object p0, p0, Lpy;->d:Ljava/lang/Object;

    check-cast p0, Lfro;

    invoke-direct {p1, p0}, Lb770;-><init>(Lfro;)V

    return-object p1

    :pswitch_2
    check-cast p1, Lfra;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, p1, Lfra;->c:Lzq40;

    iget-object v0, p1, Lfra;->b:Ldp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Li470;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Li470;-><init>(Lj470;I)V

    invoke-virtual {v0, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Li470;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Li470;-><init>(Lj470;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Le470;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Li470;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Li470;-><init>(Lj470;I)V

    invoke-virtual {v0, p1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
