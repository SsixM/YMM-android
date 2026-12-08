.class public final Ld2z;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhyo;

.field public final synthetic c:Lj2z;


# direct methods
.method public synthetic constructor <init>(Lj2z;Lhyo;I)V
    .locals 0

    iput p3, p0, Ld2z;->a:I

    iput-object p1, p0, Ld2z;->c:Lj2z;

    iput-object p2, p0, Ld2z;->b:Lhyo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Ld2z;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Ld2z;->b:Lhyo;

    iget-object p0, p0, Ld2z;->c:Lj2z;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj2z;->u:Lf2z;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lf2z;->b(Z)V

    iget-object v0, p0, Lj2z;->d:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lj2z;->a:Lcom/google/android/material/search/SearchView;

    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->g()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lj2z;->k:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    :cond_0
    sget-object v3, Lb2z;->b:Lb2z;

    invoke-virtual {v0, v3}, Lcom/google/android/material/search/SearchView;->setTransitionState(Lb2z;)V

    iget-object v0, p0, Lj2z;->o:Lhyo;

    if-ne v0, v2, :cond_1

    iput-object v1, p0, Lj2z;->o:Lhyo;

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lj2z;->u:Lf2z;

    const v3, 0x7611f32f

    not-int v3, v3

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lf2z;->b(Z)V

    iget-object v0, p0, Lj2z;->a:Lcom/google/android/material/search/SearchView;

    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->g()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->i()V

    :cond_2
    sget-object v3, Lb2z;->d:Lb2z;

    invoke-virtual {v0, v3}, Lcom/google/android/material/search/SearchView;->setTransitionState(Lb2z;)V

    iget-object v0, p0, Lj2z;->o:Lhyo;

    if-ne v0, v2, :cond_3

    iput-object v1, p0, Lj2z;->o:Lhyo;

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
