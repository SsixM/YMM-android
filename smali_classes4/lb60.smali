.class public final synthetic Llb60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lyqn;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ZLyqn;IZIII)V
    .locals 0

    iput p7, p0, Llb60;->a:I

    iput-boolean p1, p0, Llb60;->b:Z

    iput-object p2, p0, Llb60;->c:Lyqn;

    iput p3, p0, Llb60;->d:I

    iput-boolean p4, p0, Llb60;->e:Z

    iput p5, p0, Llb60;->f:I

    iput p6, p0, Llb60;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Llb60;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Llb60;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-boolean v1, p0, Llb60;->b:Z

    iget-object v2, p0, Llb60;->c:Lyqn;

    iget v3, p0, Llb60;->d:I

    iget-boolean v4, p0, Llb60;->e:Z

    iget v7, p0, Llb60;->g:I

    invoke-static/range {v1 .. v7}, Lia70;->g(ZLyqn;IZLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Llb60;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-boolean v0, p0, Llb60;->b:Z

    iget-object v1, p0, Llb60;->c:Lyqn;

    iget v2, p0, Llb60;->d:I

    iget-boolean v3, p0, Llb60;->e:Z

    iget v6, p0, Llb60;->g:I

    invoke-static/range {v0 .. v6}, Lhgs;->t(ZLyqn;IZLak7;II)V

    const/high16 p0, 0x54c60000

    and-int/lit8 p0, p0, 0x69

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
