.class public final synthetic Ldn0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leo0;

.field public final synthetic c:Lxdx;


# direct methods
.method public synthetic constructor <init>(Leo0;Lxdx;I)V
    .locals 0

    iput p3, p0, Ldn0;->a:I

    iput-object p1, p0, Ldn0;->b:Leo0;

    iput-object p2, p0, Ldn0;->c:Lxdx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldn0;->a:I

    iget-object v1, p0, Ldn0;->c:Lxdx;

    iget-object p0, p0, Ldn0;->b:Leo0;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Leo0;->a:Llo0;

    iget-object v0, p0, Llo0;->g:Ljava/lang/Object;

    check-cast v0, Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0, p1}, Ll810;->i(F)V

    iget-object p0, p0, Llo0;->h:Ljava/lang/Object;

    check-cast p0, Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0, p2}, Ll810;->i(F)V

    iput p1, v1, Lxdx;->a:F

    const/high16 p0, 0x7fae0000

    xor-int/lit8 p0, p0, 0x35

    nop

    add-int/lit8 p0, p0, 0x72

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Leo0;->a:Llo0;

    iget-object v0, p0, Llo0;->g:Ljava/lang/Object;

    check-cast v0, Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0, p1}, Ll810;->i(F)V

    iget-object p0, p0, Llo0;->h:Ljava/lang/Object;

    check-cast p0, Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0, p2}, Ll810;->i(F)V

    iput p1, v1, Lxdx;->a:F

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
