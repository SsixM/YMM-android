.class public final synthetic Lzc7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/4 p4, 0x0

    not-int p4, p4

    move p4, p4

    const/4 p4, 0x1

    iput p4, p0, Lzc7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzc7;->b:I

    iput-boolean p2, p0, Lzc7;->c:Z

    iput-object p3, p0, Lzc7;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    nop

    const/16 v0, 0x5b19

    not-int v0, v0

    or-int/lit8 v0, v0, 0x4f

    const/4 v0, 0x0

    iput v0, p0, Lzc7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzc7;->c:Z

    iput-object p2, p0, Lzc7;->d:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lzc7;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzc7;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const p2, 0x7990131b

    or-int/lit8 p2, p2, 0xc

    and-int/lit8 p2, p2, 0x4e

    and-int/lit8 p2, p2, 0x38

    const/16 p2, 0x181

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v0, p0, Lzc7;->b:I

    iget-object v1, p0, Lzc7;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lzc7;->c:Z

    invoke-static {v0, p2, p1, v1, p0}, Lm59;->o(IILak7;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget p2, p0, Lzc7;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lzc7;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lzc7;->c:Z

    invoke-static {p2, p1, v0, p0}, Lngx;->t(ILak7;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
