.class public final synthetic Ll700;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldd60;

.field public final synthetic c:Lzp60;

.field public final synthetic d:Lyqn;

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ldd60;Lzp60;Lyqn;FIII)V
    .locals 0

    iput p7, p0, Ll700;->a:I

    iput-object p1, p0, Ll700;->b:Ldd60;

    iput-object p2, p0, Ll700;->c:Lzp60;

    iput-object p3, p0, Ll700;->d:Lyqn;

    iput p4, p0, Ll700;->e:F

    iput p5, p0, Ll700;->f:I

    iput p6, p0, Ll700;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ll700;->a:I

    iget v1, p0, Ll700;->f:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v2, p0, Ll700;->b:Ldd60;

    iget-object v3, p0, Ll700;->c:Lzp60;

    iget-object v4, p0, Ll700;->d:Lyqn;

    iget v5, p0, Ll700;->e:F

    iget v8, p0, Ll700;->g:I

    invoke-static/range {v2 .. v8}, Ldks;->o(Ldd60;Lzp60;Lyqn;FLak7;II)V

    const/high16 p0, 0x5e5d0000

    ushr-int/lit8 p0, p0, 0x3b

    and-int/lit8 p0, p0, 0x26

    xor-int/lit8 p0, p0, 0x26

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

    iget-object v0, p0, Ll700;->b:Ldd60;

    iget-object v1, p0, Ll700;->c:Lzp60;

    iget-object v2, p0, Ll700;->d:Lyqn;

    iget v3, p0, Ll700;->e:F

    iget v6, p0, Ll700;->g:I

    invoke-static/range {v0 .. v6}, Lf1s;->w(Ldd60;Lzp60;Lyqn;FLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
