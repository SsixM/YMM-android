.class public final synthetic Lxoh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lwer;

.field public final synthetic c:I

.field public final synthetic d:Lt720;

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:Lwer;

.field public final synthetic h:Lwer;

.field public final synthetic i:I

.field public final synthetic j:Lwer;

.field public final synthetic k:F

.field public final synthetic l:Lwer;

.field public final synthetic m:F

.field public final synthetic n:Lwer;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lwer;ILt720;ZFLwer;Lwer;ILwer;FLwer;FLwer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxoh;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lxoh;->b:Lwer;

    iput p3, p0, Lxoh;->c:I

    iput-object p4, p0, Lxoh;->d:Lt720;

    iput-boolean p5, p0, Lxoh;->e:Z

    iput p6, p0, Lxoh;->f:F

    iput-object p7, p0, Lxoh;->g:Lwer;

    iput-object p8, p0, Lxoh;->h:Lwer;

    iput p9, p0, Lxoh;->i:I

    iput-object p10, p0, Lxoh;->j:Lwer;

    iput p11, p0, Lxoh;->k:F

    iput-object p12, p0, Lxoh;->l:Lwer;

    iput p13, p0, Lxoh;->m:F

    iput-object p14, p0, Lxoh;->n:Lwer;

    iput p15, p0, Lxoh;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lj96;->r:Le34;

    check-cast p1, Lver;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lxoh;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const v3, 0x37077284

    and-int/lit16 v3, v3, 0xa02

    xor-int/lit8 v3, v3, 0x70

    const/4 v3, 0x0

    iget-object v4, p0, Lxoh;->b:Lwer;

    iget v5, p0, Lxoh;->c:I

    iget-object v6, p0, Lxoh;->d:Lt720;

    if-eqz v4, :cond_1

    iget v7, v4, Lwer;->a:I

    invoke-interface {v6}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v8

    invoke-virtual {v0, v7, v5, v8}, Le34;->a(IILc0k;)I

    move-result v7

    iget-boolean v8, p0, Lxoh;->e:Z

    if-eqz v8, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    iget v8, p0, Lxoh;->f:F

    invoke-interface {p1, v8}, Llla;->V(F)I

    move-result v8

    :goto_0
    add-int/2addr v8, v1

    invoke-virtual {p1, v4, v7, v8, v3}, Lver;->e(Lwer;IIF)V

    :cond_1
    iget-object v1, p0, Lxoh;->g:Lwer;

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1, v2, v2, v3}, Lver;->e(Lwer;IIF)V

    :cond_2
    iget-object v1, p0, Lxoh;->h:Lwer;

    iget v2, p0, Lxoh;->i:I

    const/high16 v4, 0x41000000    # 8.0f

    if-eqz v1, :cond_3

    iget v7, v1, Lwer;->a:I

    invoke-interface {v6}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v8

    invoke-virtual {v0, v7, v5, v8}, Le34;->a(IILc0k;)I

    move-result v7

    iget v8, v1, Lwer;->b:I

    sub-int v8, v2, v8

    invoke-interface {p1, v4}, Llla;->V(F)I

    move-result v9

    sub-int/2addr v8, v9

    invoke-virtual {p1, v1, v7, v8, v3}, Lver;->e(Lwer;IIF)V

    :cond_3
    iget-object v1, p0, Lxoh;->j:Lwer;

    iget v7, v1, Lwer;->a:I

    invoke-interface {v6}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v8

    invoke-virtual {v0, v7, v5, v8}, Le34;->a(IILc0k;)I

    move-result v7

    iget v8, p0, Lxoh;->k:F

    invoke-interface {p1, v8}, Llla;->V(F)I

    move-result v8

    add-int/2addr v8, v2

    invoke-virtual {p1, v1, v7, v8, v3}, Lver;->e(Lwer;IIF)V

    iget-object v7, p0, Lxoh;->l:Lwer;

    if-eqz v7, :cond_4

    iget v8, v7, Lwer;->a:I

    invoke-interface {v6}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v9

    invoke-virtual {v0, v8, v5, v9}, Le34;->a(IILc0k;)I

    move-result v8

    iget v1, v1, Lwer;->b:I

    add-int/2addr v2, v1

    iget v1, p0, Lxoh;->m:F

    add-float/2addr v4, v1

    invoke-interface {p1, v4}, Llla;->V(F)I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p1, v7, v8, v1, v3}, Lver;->e(Lwer;IIF)V

    :cond_4
    iget-object v1, p0, Lxoh;->n:Lwer;

    if-eqz v1, :cond_5

    iget v2, v1, Lwer;->a:I

    invoke-interface {v6}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v4

    invoke-virtual {v0, v2, v5, v4}, Le34;->a(IILc0k;)I

    move-result v0

    const/high16 v2, 0x42d80000    # 108.0f

    invoke-interface {p1, v2}, Llla;->V(F)I

    move-result v2

    iget p0, p0, Lxoh;->o:I

    sub-int/2addr p0, v2

    invoke-virtual {p1, v1, v0, p0, v3}, Lver;->e(Lwer;IIF)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
