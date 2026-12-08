.class public final synthetic Lhn60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt0q;


# direct methods
.method public synthetic constructor <init>(Lt0q;I)V
    .locals 0

    iput p2, p0, Lhn60;->a:I

    iput-object p1, p0, Lhn60;->b:Lt0q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lhn60;->a:I

    const-class v1, Lcyj;

    const-class v2, Lrv8;

    iget-object p0, p0, Lhn60;->b:Lt0q;

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lj270;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, p1, Lp54;->a:Lp760;

    iget-object v3, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrv8;

    iget-boolean p0, p0, Lt0q;->a:Z

    invoke-direct {v0, p1, p0}, Lj270;-><init>(Lrv8;Z)V

    return-object v0

    :pswitch_0
    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v3, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcyj;

    iget-object v4, p0, Lt0q;->d:Ljava/lang/Object;

    check-cast v4, Lta50;

    iget-object p0, p0, Lt0q;->e:Ljava/lang/Object;

    check-cast p0, Lzp9;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v1, v2, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrv8;

    new-instance v1, Ltr60;

    invoke-direct {v1, p0, v0, p1, v4}, Ltr60;-><init>(Lzp9;Lcyj;Lrv8;Lta50;)V

    return-object v1

    :pswitch_1
    new-instance v0, La67;

    const-class v1, Lsxj;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, p1, Lp54;->a:Lp760;

    iget-object v3, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsxj;

    const-class v4, Lgp60;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v2, v4, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgp60;

    iget-object p0, p0, Lt0q;->b:Ljava/lang/Object;

    check-cast p0, Lxca;

    invoke-direct {v0, v1, p1, p0}, La67;-><init>(Lsxj;Lgp60;Lxca;)V

    return-object v0

    :pswitch_2
    new-instance p1, Lgp60;

    iget-object p0, p0, Lt0q;->f:Ljava/lang/Object;

    check-cast p0, Le1s;

    invoke-direct {p1, p0}, Lgp60;-><init>(Le1s;)V

    return-object p1

    :pswitch_3
    const-class v0, Luxj;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v3, p1, Lp54;->a:Lp760;

    iget-object v4, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v0, p1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luxj;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v3, v1, p1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcyj;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v3, v2, p1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrv8;

    iget-object p0, p0, Lt0q;->d:Ljava/lang/Object;

    check-cast p0, Lta50;

    const v2, 0x2728ae37

    mul-int/lit8 v2, v2, 0x5c

    new-instance v2, Lsxj;

    invoke-direct {v2, v0, v1, p0, p1}, Lsxj;-><init>(Luxj;Lcyj;Lta50;Lrv8;)V

    return-object v2

    :pswitch_4
    new-instance v0, Lcyj;

    iget-object p0, p0, Lt0q;->c:Ljava/lang/Object;

    check-cast p0, Le7y;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, p1, Lp54;->a:Lp760;

    iget-object v3, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrv8;

    invoke-direct {v0, p0, p1}, Lcyj;-><init>(Le7y;Lrv8;)V

    return-object v0

    :pswitch_5
    new-instance p1, Luxj;

    iget-object p0, p0, Lt0q;->b:Ljava/lang/Object;

    check-cast p0, Lxca;

    invoke-direct {p1, p0}, Luxj;-><init>(Lxca;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
