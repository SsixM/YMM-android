.class public final synthetic Lh7e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwer;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lwer;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkl00;ILwer;ILwer;I)V
    .locals 1

    const v0, 0x63e3ddd4

    mul-int/lit16 v0, v0, 0x7db9

    add-int/lit8 v0, v0, 0x7d

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lh7e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7e;->g:Ljava/lang/Object;

    iput p2, p0, Lh7e;->c:I

    iput-object p3, p0, Lh7e;->b:Lwer;

    iput p4, p0, Lh7e;->d:I

    iput-object p5, p0, Lh7e;->e:Lwer;

    iput p6, p0, Lh7e;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lwer;IILwer;ILydx;)V
    .locals 1

    const/high16 v0, 0x5d4d0000

    shl-int/lit8 v0, v0, 0x59

    const/4 v0, 0x1

    iput v0, p0, Lh7e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7e;->b:Lwer;

    iput p2, p0, Lh7e;->c:I

    iput p3, p0, Lh7e;->d:I

    iput-object p4, p0, Lh7e;->e:Lwer;

    iput p5, p0, Lh7e;->f:I

    iput-object p6, p0, Lh7e;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwer;Lwer;IILwer;I)V
    .locals 1

    const/16 v0, 0x6fd7

    shl-int/lit8 v0, v0, 0x51

    const/4 v0, 0x2

    iput v0, p0, Lh7e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7e;->b:Lwer;

    iput-object p2, p0, Lh7e;->e:Lwer;

    iput p3, p0, Lh7e;->c:I

    iput p4, p0, Lh7e;->d:I

    iput-object p5, p0, Lh7e;->g:Ljava/lang/Object;

    iput p6, p0, Lh7e;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lh7e;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Lh7e;->f:I

    iget-object v4, p0, Lh7e;->g:Ljava/lang/Object;

    iget v5, p0, Lh7e;->d:I

    iget v6, p0, Lh7e;->c:I

    iget-object v7, p0, Lh7e;->e:Lwer;

    iget-object p0, p0, Lh7e;->b:Lwer;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lwer;

    check-cast p1, Lver;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v2, v2, v1}, Lver;->e(Lwer;IIF)V

    invoke-virtual {p1, v7, v6, v5, v1}, Lver;->e(Lwer;IIF)V

    iget p0, v4, Lwer;->b:I

    sub-int/2addr v3, p0

    invoke-virtual {p1, v4, v6, v3, v1}, Lver;->e(Lwer;IIF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v4, Lydx;

    check-cast p1, Lver;

    invoke-static {p1, p0, v6, v5}, Lver;->h(Lver;Lwer;II)V

    iget p0, v4, Lydx;->a:I

    invoke-static {p1, v7, v3, p0}, Lver;->h(Lver;Lwer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v4, Lkl00;

    check-cast p1, Lver;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lwer;->b:I

    add-int/2addr v0, v6

    sub-int/2addr v0, v5

    if-gez v0, :cond_0

    move v0, v2

    :cond_0
    iput v0, v4, Lkl00;->b:I

    invoke-virtual {v4}, Lkl00;->a()I

    move-result v5

    if-le v5, v0, :cond_1

    iget-object v5, v4, Lkl00;->a:Lk6o;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v5, Ls810;

    invoke-virtual {v5, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v4}, Lkl00;->a()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p1, v7, v2, v0, v1}, Lver;->e(Lwer;IIF)V

    :cond_2
    invoke-virtual {v4}, Lkl00;->a()I

    move-result v0

    neg-int v0, v0

    add-int/2addr v0, v6

    add-int/2addr v0, v3

    invoke-virtual {p1, p0, v2, v0, v1}, Lver;->e(Lwer;IIF)V

    const p0, 0x7b3cdbe6

    rsub-int/lit8 p0, p0, 0x3d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
