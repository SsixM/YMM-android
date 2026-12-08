.class public final synthetic Lses;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lxl3;

.field public final synthetic b:Lias;

.field public final synthetic c:Ll540;

.field public final synthetic d:Lres;


# direct methods
.method public synthetic constructor <init>(Lxl3;Lias;Ll540;Lres;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lses;->a:Lxl3;

    iput-object p2, p0, Lses;->b:Lias;

    iput-object p3, p0, Lses;->c:Ll540;

    iput-object p4, p0, Lses;->d:Lres;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/16 p1, 0x1d

    iget-object v0, p0, Lses;->b:Lias;

    invoke-interface {v0, p1}, Lias;->U0(I)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lias;->a0()Lmb40;

    move-result-object p1

    invoke-virtual {p1}, Lmb40;->a()Llb40;

    move-result-object p1

    const/16 v1, 0x5a82

    move v1, v1

    new-instance v1, Lib40;

    iget-object v2, p0, Lses;->d:Lres;

    iget v3, v2, Lres;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object v3

    iget-object v4, p0, Lses;->c:Ll540;

    invoke-direct {v1, v4, v3}, Lib40;-><init>(Ll540;Ljava/util/List;)V

    invoke-virtual {p1, v1}, Llb40;->k(Lib40;)Llb40;

    move-result-object p1

    iget-object v1, v2, Lres;->a:Lme40;

    iget-object v1, v1, Lme40;->b:Ll540;

    iget v1, v1, Ll540;->c:I

    invoke-virtual {p1, v1}, Llb40;->o(I)Llb40;

    move-result-object p1

    invoke-virtual {p1}, Llb40;->b()Lmb40;

    move-result-object p1

    invoke-interface {v0, p1}, Lias;->I(Lmb40;)V

    iget-object p1, v2, Lres;->c:Ljava/lang/String;

    iget-object p0, p0, Lses;->a:Lxl3;

    invoke-virtual {p0, p1}, Lxl3;->w(Ljava/lang/String;)V

    iget-object p0, p0, Lxl3;->f:Ljava/lang/Object;

    check-cast p0, Lwes;

    iget-object p0, p0, Lwes;->k:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
