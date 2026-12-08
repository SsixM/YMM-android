.class public final synthetic Lw8e;
.super Ljava/lang/Object;

# interfaces
.implements Lgv5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly8e;


# direct methods
.method public synthetic constructor <init>(Ly8e;I)V
    .locals 0

    iput p2, p0, Lw8e;->a:I

    iput-object p1, p0, Lw8e;->b:Ly8e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lw8e;->a:I

    iget-object p0, p0, Lw8e;->b:Ly8e;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly8e;->g:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object p0, p0, Ly8e;->o:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, p0, v1}, Llm2;->H(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ly8e;->c:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object p0, p0, Ly8e;->f:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, p0, v1}, Llm2;->H(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
