.class public final synthetic Lox6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly8h;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lvg7;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ly8h;IILvg7;III)V
    .locals 0

    iput p7, p0, Lox6;->a:I

    iput-object p1, p0, Lox6;->b:Ly8h;

    iput p2, p0, Lox6;->c:I

    iput p3, p0, Lox6;->d:I

    iput-object p4, p0, Lox6;->e:Lvg7;

    iput p5, p0, Lox6;->f:I

    iput p6, p0, Lox6;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lox6;->a:I

    iget v1, p0, Lox6;->f:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v2, p0, Lox6;->b:Ly8h;

    iget v3, p0, Lox6;->c:I

    iget v4, p0, Lox6;->d:I

    iget-object v5, p0, Lox6;->e:Lvg7;

    iget v8, p0, Lox6;->g:I

    invoke-static/range {v2 .. v8}, Lr4s;->m(Ly8h;IILvg7;Lak7;II)V

    const/16 p0, 0x17e5

    ushr-int/lit8 p0, p0, 0x68

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Lox6;->b:Ly8h;

    iget v1, p0, Lox6;->c:I

    iget v2, p0, Lox6;->d:I

    iget-object v3, p0, Lox6;->e:Lvg7;

    iget v6, p0, Lox6;->g:I

    invoke-static/range {v0 .. v6}, Lab6;->j(Ly8h;IILvg7;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
