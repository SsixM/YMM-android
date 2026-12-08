.class public final Lh1k;
.super Ljava/lang/Object;

# interfaces
.implements Lcbm;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Li1k;

.field public final synthetic f:Ln1k;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Li1k;Ln1k;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh1k;->a:I

    iput p2, p0, Lh1k;->b:I

    iput-object p3, p0, Lh1k;->c:Ljava/util/Map;

    iput-object p4, p0, Lh1k;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lh1k;->e:Li1k;

    iput-object p6, p0, Lh1k;->f:Ln1k;

    iput-object p7, p0, Lh1k;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lh1k;->b:I

    return p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lh1k;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lh1k;->a:I

    return p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lh1k;->f:Ln1k;

    iget-object v0, v0, Ln1k;->a:La1k;

    iget-object v1, p0, Lh1k;->e:Li1k;

    invoke-virtual {v1}, Li1k;->P()Z

    move-result v1

    iget-object p0, p0, Lh1k;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v1, v0, La1k;->G:Lq43;

    iget-object v1, v1, Lq43;->d:Ljava/lang/Object;

    check-cast v1, Looi;

    iget-object v1, v1, Looi;->z0:Lnoi;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lecl;->l:Lfcl;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v0, La1k;->G:Lq43;

    iget-object v0, v0, Lq43;->d:Ljava/lang/Object;

    check-cast v0, Looi;

    iget-object v0, v0, Lecl;->l:Lfcl;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lh1k;->d:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method
