.class public final synthetic Lha30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lja30;

.field public final synthetic c:I

.field public final synthetic d:Lwer;

.field public final synthetic e:Ldbm;


# direct methods
.method public synthetic constructor <init>(Lja30;ILwer;Ldbm;I)V
    .locals 0

    iput p5, p0, Lha30;->a:I

    iput-object p1, p0, Lha30;->b:Lja30;

    iput p2, p0, Lha30;->c:I

    iput-object p3, p0, Lha30;->d:Lwer;

    iput-object p4, p0, Lha30;->e:Ldbm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lha30;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lha30;->e:Ldbm;

    iget-object v3, p0, Lha30;->d:Lwer;

    move-object v5, p1

    check-cast v5, Lver;

    packed-switch v0, :pswitch_data_0

    iget v7, v3, Lwer;->b:I

    iget-object v4, p0, Lha30;->b:Lja30;

    iget-object p1, v4, Lja30;->t:Ljj40;

    invoke-virtual {p1}, Ljj40;->d()Lea30;

    move-result-object p1

    iget-wide v8, p1, Lea30;->d:J

    invoke-interface {v2}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v10

    iget v6, p0, Lha30;->c:I

    invoke-virtual/range {v4 .. v10}, Lja30;->n1(Lver;IIJLc0k;)V

    iget-object p0, v4, Lja30;->x:Lopy;

    iget-object p0, p0, Lopy;->a:Ln810;

    invoke-virtual {p0}, Ln810;->i()I

    move-result p0

    neg-int p0, p0

    invoke-static {v5, v3, v1, p0}, Lver;->h(Lver;Lwer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget v7, v3, Lwer;->a:I

    iget-object v4, p0, Lha30;->b:Lja30;

    iget-object p1, v4, Lja30;->t:Ljj40;

    invoke-virtual {p1}, Ljj40;->d()Lea30;

    move-result-object p1

    iget-wide v8, p1, Lea30;->d:J

    invoke-interface {v2}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v10

    iget v6, p0, Lha30;->c:I

    invoke-virtual/range {v4 .. v10}, Lja30;->n1(Lver;IIJLc0k;)V

    iget-object p0, v4, Lja30;->x:Lopy;

    iget-object p0, p0, Lopy;->a:Ln810;

    invoke-virtual {p0}, Ln810;->i()I

    move-result p0

    neg-int p0, p0

    invoke-static {v5, v3, p0, v1}, Lver;->h(Lver;Lwer;II)V

    const/16 p0, 0x3432

    shl-int/lit8 p0, p0, 0x16

    xor-int/lit8 p0, p0, 0x52

    ushr-int/lit8 p0, p0, 0x36

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
