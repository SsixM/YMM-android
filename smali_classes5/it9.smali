.class public final synthetic Lit9;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llt9;


# direct methods
.method public synthetic constructor <init>(Llt9;I)V
    .locals 0

    iput p2, p0, Lit9;->a:I

    iput-object p1, p0, Lit9;->b:Llt9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lit9;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lit9;->b:Llt9;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Llt9;->j:[Lqjj;

    invoke-virtual {p0}, Llt9;->k()Lig7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x381d

    add-int/lit8 v0, v0, 0x5d

    new-instance v0, Ls360;

    new-instance v2, Lhg7;

    invoke-direct {v2, p0, v1}, Lhg7;-><init>(Lig7;I)V

    const-class p0, Lnt9;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-direct {v0, p0, v2}, Ls360;-><init>(Li16;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v0}, [Ls360;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ls360;

    new-instance v0, Luni;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ls360;

    invoke-direct {v0, p0}, Luni;-><init>([Ls360;)V

    return-object v0

    :pswitch_0
    sget-object v0, Llt9;->j:[Lqjj;

    invoke-static {p0}, Lf6s;->A(Landroidx/fragment/app/Fragment;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcht;

    invoke-interface {v2}, Lcht;->i()Lbht;

    move-result-object v2

    instance-of v3, v2, Lr6u;

    if-eqz v3, :cond_0

    check-cast v2, Lr6u;

    new-instance p0, Lig7;

    invoke-direct {p0, v2}, Lig7;-><init>(Lr6u;)V

    goto :goto_0

    :cond_1
    const-class v0, Lr6u;

    invoke-static {v0, p0}, Lw6l;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_1
    sget-object v0, Llt9;->j:[Lqjj;

    new-instance v0, Lmt9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, v1}, Lmt9;-><init>(Landroidx/fragment/app/i;Landroidx/fragment/app/z;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
