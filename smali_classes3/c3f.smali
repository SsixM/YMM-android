.class public final synthetic Lc3f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;

.field public final synthetic c:Lt3f;

.field public final synthetic d:Lfuw;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lyqn;Lt3f;Lfuw;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p6, p0, Lc3f;->a:I

    iput-object p1, p0, Lc3f;->b:Lyqn;

    iput-object p2, p0, Lc3f;->c:Lt3f;

    iput-object p3, p0, Lc3f;->d:Lfuw;

    iput-object p4, p0, Lc3f;->e:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lc3f;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lc3f;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lc3f;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v1, p0, Lc3f;->b:Lyqn;

    iget-object v2, p0, Lc3f;->c:Lt3f;

    iget-object v3, p0, Lc3f;->d:Lfuw;

    iget-object v4, p0, Lc3f;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v6}, Lr99;->c(Lyqn;Lt3f;Lfuw;Lkotlin/jvm/functions/Function0;Lak7;I)V

    const/16 p0, 0x6b6a

    add-int/lit8 p0, p0, 0x30

    rsub-int/lit8 p0, p0, 0x79

    const/high16 p0, 0x45410000    # 3088.0f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lc3f;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Lc3f;->b:Lyqn;

    iget-object v1, p0, Lc3f;->c:Lt3f;

    iget-object v2, p0, Lc3f;->d:Lfuw;

    iget-object v3, p0, Lc3f;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v5}, Lr99;->c(Lyqn;Lt3f;Lfuw;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
