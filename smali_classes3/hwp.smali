.class public final Lhwp;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;

.field public final c:Lv6w;

.field public final d:Lv6w;

.field public final e:Lv6w;

.field public final f:Lv6w;

.field public final g:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p7, p0, Lhwp;->a:I

    iput-object p1, p0, Lhwp;->b:Lv6w;

    iput-object p2, p0, Lhwp;->c:Lv6w;

    iput-object p3, p0, Lhwp;->d:Lv6w;

    iput-object p4, p0, Lhwp;->e:Lv6w;

    iput-object p5, p0, Lhwp;->f:Lv6w;

    iput-object p6, p0, Lhwp;->g:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lhwp;->a:I

    iget-object v1, p0, Lhwp;->g:Lv6w;

    iget-object v2, p0, Lhwp;->f:Lv6w;

    iget-object v3, p0, Lhwp;->e:Lv6w;

    iget-object v4, p0, Lhwp;->d:Lv6w;

    iget-object v5, p0, Lhwp;->c:Lv6w;

    iget-object p0, p0, Lhwp;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lck0;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lrp2;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Landroid/content/Context;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Ll4a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lrmq;

    check-cast v1, Lnqi;

    invoke-virtual {v1}, Lnqi;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lknq;

    const/16 v6, 0x65a8

    and-int/lit8 v6, v6, 0x52

    move v6, v6

    const/4 v6, 0x3

    new-instance v6, Lcnq;

    invoke-direct/range {v6 .. v12}, Lcnq;-><init>(Lck0;Lrp2;Landroid/content/Context;Ll4a;Lrmq;Lknq;)V

    return-object v6

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lrp2;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lgz5;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lrm8;

    check-cast v3, Lbg9;

    invoke-virtual {v3}, Lbg9;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Ll4a;

    check-cast v2, Lbg9;

    invoke-virtual {v2}, Lbg9;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lrmq;

    check-cast v1, Lbg9;

    invoke-virtual {v1}, Lbg9;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lwex;

    new-instance v6, Lgwp;

    invoke-direct/range {v6 .. v12}, Lgwp;-><init>(Lrp2;Lgz5;Lrm8;Ll4a;Lrmq;Lwex;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
