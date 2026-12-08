.class public final synthetic Luiy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwer;

.field public final synthetic b:Lwer;

.field public final synthetic c:Lwer;

.field public final synthetic d:I

.field public final synthetic e:Lua80;

.field public final synthetic f:Lt720;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lwer;

.field public final synthetic j:Lvx4;

.field public final synthetic k:Lwer;

.field public final synthetic l:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lwer;Lwer;Lwer;ILua80;Lt720;IILwer;Lvx4;Lwer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luiy;->a:Lwer;

    iput-object p2, p0, Luiy;->b:Lwer;

    iput-object p3, p0, Luiy;->c:Lwer;

    iput p4, p0, Luiy;->d:I

    iput-object p5, p0, Luiy;->e:Lua80;

    iput-object p6, p0, Luiy;->f:Lt720;

    iput p7, p0, Luiy;->g:I

    iput p8, p0, Luiy;->h:I

    iput-object p9, p0, Luiy;->i:Lwer;

    iput-object p10, p0, Luiy;->j:Lvx4;

    iput-object p11, p0, Luiy;->k:Lwer;

    iput-object p12, p0, Luiy;->l:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lver;

    iget-object v0, p0, Luiy;->a:Lwer;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lver;->f(Lver;Lwer;II)V

    iget-object v0, p0, Luiy;->b:Lwer;

    const/high16 v2, 0x442a0000    # 680.0f

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v1, v2}, Lver;->e(Lwer;IIF)V

    iget-object v0, p0, Luiy;->c:Lwer;

    iget v3, v0, Lwer;->a:I

    iget v4, p0, Luiy;->d:I

    sub-int/2addr v4, v3

    iget-object v3, p0, Luiy;->f:Lt720;

    invoke-interface {v3}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v5

    iget-object v6, p0, Luiy;->e:Lua80;

    invoke-interface {v6, v3, v5}, Lua80;->d(Llla;Lc0k;)I

    move-result v5

    add-int/2addr v5, v4

    invoke-interface {v3}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v4

    invoke-interface {v6, v3, v4}, Lua80;->b(Llla;Lc0k;)I

    move-result v3

    sub-int/2addr v5, v3

    div-int/lit8 v5, v5, 0x2

    iget v3, p0, Luiy;->g:I

    iget v4, p0, Luiy;->h:I

    sub-int v4, v3, v4

    invoke-virtual {p1, v0, v5, v4, v2}, Lver;->e(Lwer;IIF)V

    iget-object v0, p0, Luiy;->i:Lwer;

    iget v4, v0, Lwer;->b:I

    sub-int v4, v3, v4

    invoke-virtual {p1, v0, v1, v4, v2}, Lver;->e(Lwer;IIF)V

    iget-object v0, p0, Luiy;->j:Lvx4;

    if-eqz v0, :cond_0

    iget v0, v0, Lvx4;->b:I

    iget-object v1, p0, Luiy;->l:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v3, v1

    iget-object p0, p0, Luiy;->k:Lwer;

    invoke-virtual {p1, p0, v0, v3, v2}, Lver;->e(Lwer;IIF)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
