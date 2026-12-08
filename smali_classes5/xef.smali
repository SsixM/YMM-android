.class public final synthetic Lxef;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcff;


# direct methods
.method public synthetic constructor <init>(Lcff;I)V
    .locals 0

    iput p2, p0, Lxef;->a:I

    iput-object p1, p0, Lxef;->b:Lcff;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lxef;->a:I

    iget-object p0, p0, Lxef;->b:Lcff;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcff;->p:[Lqjj;

    invoke-virtual {p0}, Lcff;->k()Ljky;

    move-result-object p0

    iget-object p0, p0, Ljky;->b:Lf6t;

    new-instance v0, Ls360;

    const/4 v1, 0x5

    rsub-int/lit8 v1, v1, 0x5

    xor-int/lit8 v1, v1, 0x75

    new-instance v1, Lv360;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lv360;-><init>(Lf6t;I)V

    const-class p0, Ljgf;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Ls360;-><init>(Li16;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v0}, [Ls360;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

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
    sget-object v0, Lcff;->p:[Lqjj;

    invoke-virtual {p0}, Lcff;->k()Ljky;

    move-result-object p0

    invoke-virtual {p0}, Ljky;->f()Luni;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lcff;->p:[Lqjj;

    invoke-static {p0}, Lf6s;->A(Landroidx/fragment/app/Fragment;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcht;

    invoke-interface {v2}, Lcht;->i()Lbht;

    move-result-object v2

    instance-of v3, v2, Ljky;

    if-eqz v3, :cond_0

    check-cast v2, Ljky;

    goto :goto_0

    :cond_1
    const-class v0, Ljky;

    invoke-static {v0, p0}, Lw6l;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_0
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
