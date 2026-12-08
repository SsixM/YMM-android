.class public final Ljnm;
.super Lqbx;


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/view/LayoutInflater;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public final g:Landroid/graphics/drawable/Drawable;

.field public final h:Landroid/graphics/drawable/Drawable;

.field public final i:Landroid/graphics/drawable/Drawable;

.field public final synthetic j:Lknm;


# direct methods
.method public constructor <init>(Lknm;)V
    .locals 1

    iput-object p1, p0, Ljnm;->j:Lknm;

    invoke-direct {p0}, Lqbx;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljnm;->d:Ljava/util/ArrayList;

    iget-object p1, p1, Lknm;->i:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Ljnm;->e:Landroid/view/LayoutInflater;

    const v0, 0x7f04053f

    invoke-static {p1, v0}, Ln29;->F(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ljnm;->f:Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x3d7b0000

    shl-int/lit8 v0, v0, 0x79

    move v0, v0

    add-int/lit8 v0, v0, 0x12

    const v0, 0x7f040548

    invoke-static {p1, v0}, Ln29;->F(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ljnm;->g:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f040545

    invoke-static {p1, v0}, Ln29;->F(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ljnm;->h:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f040544

    invoke-static {p1, v0}, Ln29;->F(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Ljnm;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Ljnm;->u()V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget-object p0, p0, Ljnm;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final f(I)I
    .locals 0

    iget-object p0, p0, Ljnm;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgnm;

    iget p0, p0, Lgnm;->b:I

    return p0
.end method

.method public final j(Lmcx;I)V
    .locals 7

    invoke-virtual {p0, p2}, Ljnm;->f(I)I

    move-result v0

    iget-object p0, p0, Ljnm;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgnm;

    const/4 p2, 0x6

    const/16 p2, 0x5185

    const/4 p2, 0x1

    if-eq v0, p2, :cond_5

    const-string v1, "RecyclerAdapter"

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const-string p0, "Cannot bind item to ViewHolder because of wrong view type"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    check-cast p1, Linm;

    iget-object p0, p0, Lgnm;->a:Ljava/lang/Object;

    check-cast p0, Lhom;

    iget-object v0, p1, Linm;->u:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p1, Linm;->w:Landroid/widget/ProgressBar;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lhnm;

    invoke-direct {v3, p1, p0}, Lhnm;-><init>(Linm;Lhom;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Linm;->x:Landroid/widget/TextView;

    iget-object v3, p0, Lhom;->d:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Linm;->v:Landroid/widget/ImageView;

    iget-object p1, p1, Linm;->y:Ljnm;

    iget-object v3, p0, Lhom;->f:Landroid/net/Uri;

    if-eqz v3, :cond_1

    :try_start_0
    iget-object v4, p1, Ljnm;->j:Lknm;

    iget-object v4, v4, Lknm;->i:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    goto :goto_1

    :catch_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to load "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    iget v1, p0, Lhom;->n:I

    if-eq v1, p2, :cond_4

    if-eq v1, v2, :cond_3

    invoke-virtual {p0}, Lhom;->i()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Ljnm;->i:Landroid/graphics/drawable/Drawable;

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_2
    iget-object p0, p1, Ljnm;->f:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_3
    iget-object p0, p1, Ljnm;->h:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_4
    iget-object p0, p1, Ljnm;->g:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    check-cast p1, Lfnm;

    iget-object p0, p0, Lgnm;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lfnm;->u:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Landroid/view/ViewGroup;I)Lmcx;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Ljnm;->e:Landroid/view/LayoutInflater;

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const p2, 0x7f0d0323

    invoke-virtual {v2, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x3e86

    new-instance p2, Linm;

    invoke-direct {p2, p0, p1}, Linm;-><init>(Ljnm;Landroid/view/View;)V

    return-object p2

    :cond_0
    invoke-static {}, Lsej;->t()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const p0, 0x7f0d0322

    invoke-virtual {v2, p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lfnm;

    invoke-direct {p1, p0}, Lmcx;-><init>(Landroid/view/View;)V

    const p2, 0x7f0a0657

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, p1, Lfnm;->u:Landroid/widget/TextView;

    return-object p1
.end method

.method public final u()V
    .locals 6

    iget-object v0, p0, Ljnm;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Lgnm;

    iget-object v2, p0, Ljnm;->j:Lknm;

    iget-object v3, v2, Lknm;->i:Landroid/content/Context;

    const v4, 0x7f140ac7

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lgnm;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lknm;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x64a2

    xor-int/lit16 v3, v3, 0x3ca1

    mul-int/lit16 v3, v3, 0x7ca6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lhom;

    new-instance v5, Lgnm;

    invoke-direct {v5, v4}, Lgnm;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqbx;->g()V

    return-void
.end method
