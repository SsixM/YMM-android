.class public final Llp40;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lsbl;

.field public final synthetic t:Lyqn;

.field public final synthetic u:Lsp40;

.field public final synthetic v:Z

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lsbl;Lyqn;Lsp40;ZII)V
    .locals 0

    iput p6, p0, Llp40;->r:I

    iput-object p1, p0, Llp40;->s:Lsbl;

    iput-object p2, p0, Llp40;->t:Lyqn;

    iput-object p3, p0, Llp40;->u:Lsp40;

    iput-boolean p4, p0, Llp40;->v:Z

    iput p5, p0, Llp40;->w:I

    const p1, 0x6bd94701

    and-int/lit8 p1, p1, 0xb

    and-int/lit8 p1, p1, 0x7b

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Llp40;->r:I

    iget v1, p0, Llp40;->w:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v2, p0, Llp40;->s:Lsbl;

    iget-object v3, p0, Llp40;->t:Lyqn;

    iget-object v4, p0, Llp40;->u:Lsp40;

    iget-boolean v5, p0, Llp40;->v:Z

    invoke-virtual/range {v2 .. v7}, Lsbl;->f(Lyqn;Lsp40;ZLak7;I)V

    const p0, 0x49d99db7

    add-int/lit8 p0, p0, 0x10

    or-int/lit8 p0, p0, 0x47

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Llp40;->s:Lsbl;

    iget-object v1, p0, Llp40;->t:Lyqn;

    iget-object v2, p0, Llp40;->u:Lsp40;

    iget-boolean v3, p0, Llp40;->v:Z

    invoke-virtual/range {v0 .. v5}, Lsbl;->f(Lyqn;Lsp40;ZLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Llp40;->s:Lsbl;

    iget-object v1, p0, Llp40;->t:Lyqn;

    iget-object v2, p0, Llp40;->u:Lsp40;

    iget-boolean v3, p0, Llp40;->v:Z

    invoke-virtual/range {v0 .. v5}, Lsbl;->w(Lyqn;Lsp40;ZLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
