.class public final synthetic Lvet;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxet;

.field public final synthetic c:Lcl8;


# direct methods
.method public synthetic constructor <init>(Lxet;Lcl8;I)V
    .locals 0

    iput p3, p0, Lvet;->a:I

    iput-object p1, p0, Lvet;->b:Lxet;

    iput-object p2, p0, Lvet;->c:Lcl8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lvet;->a:I

    iget-object v0, p0, Lvet;->c:Lcl8;

    iget-object p0, p0, Lvet;->b:Lxet;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lxet;->c:Lq9e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lq9e;->A()Lo9e;

    move-result-object v1

    iget-object v1, v1, Lo9e;->c:Lz6l;

    iget-object p1, p1, Lq9e;->b:Ljava/lang/String;

    sget-object v2, Lc6l;->d:Lc6l;

    invoke-interface {v1, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onCancelClick(); dispatch cancel action = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcl8;->b:Luh8;

    check-cast v4, Luet;

    check-cast v4, Lyet;

    iget-object v4, v4, Lyet;->b:Lc530;

    iget-object v4, v4, Logt;->a:Lbf;

    invoke-static {v3, v4, v1, v2, p1}, Lsvq;->s(Ljava/lang/StringBuilder;Lbf;Lz6l;Lc6l;Ljava/lang/String;)V

    :cond_0
    new-instance p1, Llss;

    const/16 v1, 0xe

    invoke-direct {p1, v1}, Llss;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lxet;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    return-void

    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lxet;->c:Lq9e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lq9e;->A()Lo9e;

    move-result-object v1

    iget-object v1, v1, Lo9e;->c:Lz6l;

    iget-object p1, p1, Lq9e;->b:Ljava/lang/String;

    sget-object v2, Lc6l;->d:Lc6l;

    invoke-interface {v1, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "onAuthClick(); start authorize"

    invoke-interface {v1, v2, p1, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lxet;->d:Lfba;

    iget-object v1, p0, Lxet;->e:Lsm8;

    new-instance v2, Ly1t;

    const/4 v3, 0x7

    nop

    move v3, v3

    const/4 v3, 0x6

    invoke-direct {v2, p0, v0, v3}, Ly1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v2}, Lfba;->a(Lrv8;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
