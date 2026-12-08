.class public final synthetic Llv60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwer;

.field public final synthetic b:I

.field public final synthetic c:Lwer;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Lwer;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lwer;ILwer;ZILwer;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv60;->a:Lwer;

    iput p2, p0, Llv60;->b:I

    iput-object p3, p0, Llv60;->c:Lwer;

    iput-boolean p4, p0, Llv60;->d:Z

    iput p5, p0, Llv60;->e:I

    iput-object p6, p0, Llv60;->f:Lwer;

    iput p7, p0, Llv60;->g:I

    iput p8, p0, Llv60;->h:I

    iput p9, p0, Llv60;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lver;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3410af1

    const/4 v0, 0x0

    iget-object v1, p0, Llv60;->a:Lwer;

    if-eqz v1, :cond_0

    iget v2, p0, Llv60;->b:I

    invoke-static {p1, v1, v2, v0}, Lver;->h(Lver;Lwer;II)V

    :cond_0
    iget-object v1, p0, Llv60;->c:Lwer;

    iget v2, p0, Llv60;->e:I

    if-eqz v1, :cond_2

    iget-boolean v3, p0, Llv60;->d:Z

    if-eqz v3, :cond_1

    const/high16 v3, 0x41400000    # 12.0f

    invoke-interface {p1, v3}, Llla;->V(F)I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-static {p1, v1, v0, v3}, Lver;->h(Lver;Lwer;II)V

    :cond_2
    iget-object v0, p0, Llv60;->f:Lwer;

    if-eqz v0, :cond_3

    iget v1, p0, Llv60;->g:I

    div-int/lit8 v1, v1, 0x2

    iget v3, v0, Lwer;->a:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v3

    iget v3, p0, Llv60;->h:I

    add-int/2addr v2, v3

    iget v3, v0, Lwer;->b:I

    sub-int/2addr v2, v3

    iget p0, p0, Llv60;->i:I

    add-int/2addr v2, p0

    invoke-static {p1, v0, v1, v2}, Lver;->h(Lver;Lwer;II)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
