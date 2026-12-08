.class public final synthetic Ljn8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfo8;

.field public final synthetic c:F

.field public final synthetic d:Lyqn;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfo8;Ljava/lang/Object;FLyqn;III)V
    .locals 0

    iput p7, p0, Ljn8;->a:I

    iput-object p1, p0, Ljn8;->b:Lfo8;

    iput-object p2, p0, Ljn8;->g:Ljava/lang/Object;

    iput p3, p0, Ljn8;->c:F

    iput-object p4, p0, Ljn8;->d:Lyqn;

    iput p5, p0, Ljn8;->e:I

    iput p6, p0, Ljn8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ljn8;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljn8;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmzo;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ljn8;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v1, p0, Ljn8;->b:Lfo8;

    iget v3, p0, Ljn8;->c:F

    iget-object v4, p0, Ljn8;->d:Lyqn;

    iget v7, p0, Ljn8;->f:I

    invoke-static/range {v1 .. v7}, Lee90;->u(Lfo8;Lmzo;FLyqn;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ljn8;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcp8;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ljn8;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v1, p0, Ljn8;->b:Lfo8;

    iget v3, p0, Ljn8;->c:F

    iget-object v4, p0, Ljn8;->d:Lyqn;

    iget v7, p0, Ljn8;->f:I

    invoke-static/range {v1 .. v7}, Lee90;->r(Lfo8;Lcp8;FLyqn;Lak7;II)V

    const/16 p0, 0x64ff

    add-int/lit8 p0, p0, 0x2a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
