.class public final synthetic Long;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp54;


# direct methods
.method public synthetic constructor <init>(Lp54;I)V
    .locals 0

    iput p2, p0, Long;->a:I

    iput-object p1, p0, Long;->b:Lp54;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Long;->a:I

    const-class v1, Lo2o;

    const/4 v2, 0x1

    iget-object p0, p0, Long;->b:Lp54;

    packed-switch v0, :pswitch_data_0

    const-class v0, Lyx80;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lp54;->a:Lp760;

    iget-object v2, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p0, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyx80;

    new-instance v0, Lva90;

    invoke-direct {v0, p0}, Lva90;-><init>(Lyx80;)V

    return-object v0

    :pswitch_0
    const-class v0, Ltn60;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lp54;->a:Lp760;

    iget-object v2, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p0, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltn60;

    iget-object p0, p0, Ltn60;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldl60;

    iget-object p0, p0, Ldl60;->a:Lf170;

    return-object p0

    :pswitch_1
    const-class v0, Ln2o;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lp54;->a:Lp760;

    iget-object v2, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p0, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln2o;

    iget-object p0, p0, Ln2o;->d:Lyyr;

    iget-object p0, p0, Lyyr;->e:Lpx80;

    return-object p0

    :pswitch_2
    const-class v0, Lb960;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lp54;->a:Lp760;

    iget-object v2, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p0, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb960;

    iget-object p0, p0, Lb960;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lswe;

    invoke-virtual {p0}, Lswe;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    const-class v0, Lob90;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lp54;->a:Lp760;

    iget-object v2, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p0, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lob90;

    invoke-virtual {p0}, Lob90;->c()Lt790;

    move-result-object p0

    const-class v0, Le890;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le890;

    return-object p0

    :pswitch_4
    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lp54;->a:Lp760;

    iget-object v2, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p0, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2o;

    check-cast p0, Lgy80;

    iget-object p0, p0, Lgy80;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    return-object p0

    :pswitch_5
    new-instance v0, Ls3g;

    const-class v1, Lhc8;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, p0, Lp54;->a:Lp760;

    iget-object v3, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, p0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    invoke-direct {v0, p0}, Ls3g;-><init>(Lhc8;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lk7v;

    const-class v1, Lk3s;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v1

    const-class v2, Lt56;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, p0, Lp54;->a:Lp760;

    iget-object v4, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, p0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt56;

    invoke-direct {v0, v1, p0}, Lk7v;-><init>(Lan20;Lt56;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lwfg;

    const-class v1, Ldfg;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v3, p0, Lp54;->a:Lp760;

    iget-object v4, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v1, p0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfg;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1}, Lwfg;-><init>(ILjava/lang/Object;)V

    const v1, 0x66b0b618

    add-int/lit8 v1, v1, 0x68

    xor-int/lit16 v1, v1, 0xb84

    shr-int/lit8 v1, v1, 0x3

    new-instance v1, Lwfg;

    const-class v3, Ldht;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v5, p0, Lp54;->a:Lp760;

    invoke-virtual {v5, v3, p0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldht;

    invoke-direct {v1, v2, p0}, Lwfg;-><init>(ILjava/lang/Object;)V

    filled-new-array {v0, v1}, [Lwfg;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_8
    const-class v0, Lfro;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfro;

    return-object p0

    :pswitch_9
    const-class v0, Lxca;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lp54;->a:Lp760;

    iget-object v2, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p0, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxca;

    iget-object p0, p0, Lxca;->a:Lc9s;

    return-object p0

    :pswitch_a
    const-class v0, Lyp0;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lp54;->a:Lp760;

    iget-object v2, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p0, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyp0;

    iget-object p0, p0, Lyp0;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lywr;

    return-object p0

    :pswitch_b
    const-class v0, Llog;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llog;

    return-object p0

    :pswitch_c
    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p0

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2o;

    check-cast p0, Lgy80;

    iget-object p0, p0, Lgy80;->f0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0l;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
