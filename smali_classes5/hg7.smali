.class public final synthetic Lhg7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lig7;


# direct methods
.method public synthetic constructor <init>(Lig7;I)V
    .locals 0

    iput p2, p0, Lhg7;->a:I

    iput-object p1, p0, Lhg7;->b:Lig7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lhg7;->a:I

    iget-object p0, p0, Lhg7;->b:Lig7;

    check-cast p1, Le49;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lq9l;

    iget-object v0, p0, Lig7;->b:Ljeu;

    iget-object v0, v0, Ljeu;->b:Lfdi;

    iget-object v0, v0, Lfdi;->d:Ljava/util/LinkedList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lfvy;

    iget-object v2, p0, Lig7;->c:Lozt;

    invoke-virtual {v2}, Lozt;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lig7;->g:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld9l;

    invoke-direct {v1, v2, v3}, Lfvy;-><init>(Landroid/content/Context;Ld9l;)V

    iget-object p0, p0, Lig7;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzz5;

    invoke-direct {p1, v0, v1, p0}, Lq9l;-><init>(Ljava/util/List;Lfvy;Lzz5;)V

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmpx;

    new-instance v0, Lkfy;

    iget-object v3, p0, Lig7;->a:Lr6u;

    invoke-interface {v3}, Lr6u;->d()Lq6u;

    move-result-object v9

    iget-object v10, p0, Lig7;->b:Ljeu;

    iget-object v1, p0, Lig7;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ld9l;

    iget-object v12, p0, Lig7;->c:Lozt;

    const/high16 v1, 0x4f3d0000

    not-int v1, v1

    xor-int/lit16 v1, v1, 0x245f

    move v1, v1

    new-instance v1, Lwi6;

    const/4 v7, 0x0

    const/16 v8, 0x12

    const/4 v2, 0x0

    const-class v4, Lr6u;

    const-string v5, "getTheme"

    const-string v6, "getTheme()Lcom/yandex/plus/ui/core/theme/PlusTheme;"

    invoke-direct/range {v1 .. v8}, Lwi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, p0, Lig7;->d:Lm2b;

    check-cast v2, Ll2b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ll2b;->f:Llca;

    move-object v5, v1

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    invoke-direct/range {v0 .. v6}, Lkfy;-><init>(Lq6u;Ljeu;Ld9l;Lozt;Lwi6;Ljv8;)V

    iget-object p0, p0, Lig7;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzz5;

    invoke-direct {p1, v0, p0}, Lmpx;-><init>(Lkfy;Lzz5;)V

    return-object p1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lwki;

    new-instance v0, Lr7e;

    iget-object v1, p0, Lig7;->a:Lr6u;

    invoke-interface {v1}, Lr6u;->d()Lq6u;

    move-result-object v1

    invoke-direct {v0, v1}, Lr7e;-><init>(Lq6u;)V

    iget-object p0, p0, Lig7;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzz5;

    invoke-direct {p1, v0, p0}, Lwki;-><init>(Lr7e;Lzz5;)V

    return-object p1

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lnt9;

    iget-object p0, p0, Lig7;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzz5;

    invoke-direct {p1, p0}, Lnt9;-><init>(Lzz5;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
