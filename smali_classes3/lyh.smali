.class public final synthetic Llyh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lyqn;

.field public final synthetic d:I

.field public final synthetic e:Lvg7;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(IILyqn;ILvg7;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llyh;->a:I

    iput p2, p0, Llyh;->b:I

    iput-object p3, p0, Llyh;->c:Lyqn;

    iput p4, p0, Llyh;->d:I

    iput-object p5, p0, Llyh;->e:Lvg7;

    iput p6, p0, Llyh;->f:I

    iput p7, p0, Llyh;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Llyh;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget v0, p0, Llyh;->a:I

    iget v1, p0, Llyh;->b:I

    iget-object v2, p0, Llyh;->c:Lyqn;

    iget v3, p0, Llyh;->d:I

    iget-object v4, p0, Llyh;->e:Lvg7;

    iget v7, p0, Llyh;->g:I

    invoke-static/range {v0 .. v7}, Llb9;->p(IILyqn;ILvg7;Lak7;II)V

    const/16 p0, 0x3176

    nop

    and-int/lit8 p0, p0, 0x23

    xor-int/lit8 p0, p0, 0x1e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
