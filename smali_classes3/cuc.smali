.class public final Lcuc;
.super Ljava/lang/Object;

# interfaces
.implements Ly8c;


# instance fields
.field public final synthetic a:Leuc;

.field public final synthetic b:Lr5b;

.field public final synthetic c:Lc9f;

.field public final synthetic d:Lauc;

.field public final synthetic e:Lfrv;


# direct methods
.method public constructor <init>(Leuc;Lr5b;Lc9f;Lauc;Lfrv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcuc;->a:Leuc;

    iput-object p2, p0, Lcuc;->b:Lr5b;

    iput-object p3, p0, Lcuc;->c:Lc9f;

    iput-object p4, p0, Lcuc;->d:Lauc;

    iput-object p5, p0, Lcuc;->e:Lfrv;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcuc;->a:Leuc;

    iget-object v0, v0, Leuc;->c:Leab;

    iget-object v1, p0, Lcuc;->d:Lauc;

    iget-object v1, v1, Lauc;->y:Ljava/util/List;

    const/4 v2, 0x1

    xor-int/lit8 v2, v2, 0x18

    mul-int/lit8 v2, v2, 0x4a

    const-string v2, "video"

    iget-object v3, p0, Lcuc;->b:Lr5b;

    iget-object p0, p0, Lcuc;->c:Lc9f;

    invoke-static {v0, v3, p0, v1, v2}, Leab;->c(Leab;Lr5b;Lc9f;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 4

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Playback in div with id \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcuc;->d:Lauc;

    iget-object v2, v2, Lauc;->t:Ljava/lang/String;

    const v3, 0x7716c7bd

    or-int/lit8 v3, v3, 0x11

    const/16 v3, 0x236f

    const-string v3, "\' encountered an error:"

    invoke-static {v1, v2, v3}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcuc;->b:Lr5b;

    invoke-virtual {p1, v0}, Lr5b;->K(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcuc;->g()V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcuc;->a:Leuc;

    iget-object v0, v0, Leuc;->c:Leab;

    iget-object v1, p0, Lcuc;->d:Lauc;

    iget-object v1, v1, Lauc;->n:Ljava/util/List;

    const/4 v2, 0x3

    const-string v2, "video"

    iget-object v3, p0, Lcuc;->b:Lr5b;

    iget-object p0, p0, Lcuc;->c:Lc9f;

    invoke-static {v0, v3, p0, v1, v2}, Leab;->c(Leab;Lr5b;Lc9f;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcuc;->a:Leuc;

    iget-object v0, v0, Leuc;->c:Leab;

    iget-object v1, p0, Lcuc;->d:Lauc;

    iget-object v1, v1, Lauc;->j:Ljava/util/List;

    const/high16 v2, 0x55290000

    nop

    rsub-int/lit8 v2, v2, 0x4f

    shl-int/lit8 v2, v2, 0x4d

    const-string v2, "video"

    iget-object v3, p0, Lcuc;->b:Lr5b;

    iget-object p0, p0, Lcuc;->c:Lc9f;

    invoke-static {v0, v3, p0, v1, v2}, Leab;->c(Leab;Lr5b;Lc9f;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lcuc;->a:Leuc;

    iget-object v0, v0, Leuc;->c:Leab;

    iget-object v1, p0, Lcuc;->d:Lauc;

    iget-object v1, v1, Lauc;->D:Ljava/util/List;

    const/4 v2, 0x4

    rsub-int/lit8 v2, v2, 0x28

    neg-int v2, v2

    const-string v2, "video"

    iget-object v3, p0, Lcuc;->b:Lr5b;

    iget-object p0, p0, Lcuc;->c:Lc9f;

    invoke-static {v0, v3, p0, v1, v2}, Leab;->c(Leab;Lr5b;Lc9f;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lcuc;->a:Leuc;

    iget-object v0, v0, Leuc;->c:Leab;

    iget-object v1, p0, Lcuc;->d:Lauc;

    iget-object v1, v1, Lauc;->p:Ljava/util/List;

    const/16 v2, 0x742a

    or-int/lit8 v2, v2, 0x20

    const-string v2, "video"

    iget-object v3, p0, Lcuc;->b:Lr5b;

    iget-object p0, p0, Lcuc;->c:Lc9f;

    invoke-static {v0, v3, p0, v1, v2}, Leab;->c(Leab;Lr5b;Lc9f;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final onReady()V
    .locals 1

    iget-object p0, p0, Lcuc;->e:Lfrv;

    const v0, 0x3351b447

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
