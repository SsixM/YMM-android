.class public final synthetic Lkw9;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lyqn;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;IIILyqn;I)V
    .locals 0

    const/16 p7, 0x5703

    shr-int/lit8 p7, p7, 0x61

    const/4 p7, 0x0

    iput p7, p0, Lkw9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkw9;->b:I

    iput-object p2, p0, Lkw9;->g:Ljava/lang/Object;

    iput p3, p0, Lkw9;->d:I

    iput p4, p0, Lkw9;->e:I

    iput p5, p0, Lkw9;->f:I

    iput-object p6, p0, Lkw9;->c:Lyqn;

    return-void
.end method

.method public synthetic constructor <init>(ILyqn;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    const/4 v0, 0x3

    not-int v0, v0

    or-int/lit16 v0, v0, 0x2d01

    const/4 v0, 0x1

    iput v0, p0, Lkw9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkw9;->b:I

    iput-object p2, p0, Lkw9;->c:Lyqn;

    iput-object p3, p0, Lkw9;->g:Ljava/lang/Object;

    iput p4, p0, Lkw9;->d:I

    iput p5, p0, Lkw9;->e:I

    iput p6, p0, Lkw9;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lkw9;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkw9;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lkw9;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget v1, p0, Lkw9;->b:I

    iget-object v2, p0, Lkw9;->c:Lyqn;

    iget v4, p0, Lkw9;->d:I

    iget v7, p0, Lkw9;->f:I

    invoke-static/range {v1 .. v7}, Lcom/yandex/21/passport/internal/ui/a;->e(ILyqn;Lkotlin/jvm/functions/Function0;ILak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lkw9;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x4323

    not-int p1, p1

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget v1, p0, Lkw9;->b:I

    iget v3, p0, Lkw9;->d:I

    iget v4, p0, Lkw9;->e:I

    iget v5, p0, Lkw9;->f:I

    iget-object v6, p0, Lkw9;->c:Lyqn;

    invoke-static/range {v1 .. v8}, Lm59;->c(ILjava/lang/String;IIILyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
