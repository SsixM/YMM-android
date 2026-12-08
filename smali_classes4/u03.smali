.class public final synthetic Lu03;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lyqn;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;ILqeq;Lyqn;II)V
    .locals 1

    const/16 v0, 0x4f36

    xor-int/lit8 v0, v0, 0x51

    shl-int/lit8 v0, v0, 0x1c

    const/4 v0, 0x1

    iput v0, p0, Lu03;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu03;->b:I

    iput-object p2, p0, Lu03;->g:Ljava/lang/Object;

    iput-object p3, p0, Lu03;->h:Ljava/lang/Object;

    iput p4, p0, Lu03;->c:I

    iput-object p5, p0, Lu03;->i:Ljava/lang/Object;

    iput-object p6, p0, Lu03;->d:Lyqn;

    iput p7, p0, Lu03;->e:I

    iput p8, p0, Lu03;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ltf30;Ljava/util/Map;Lyqn;IIII)V
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    or-int/lit8 v0, v0, 0x1c

    shr-int/lit8 v0, v0, 0x2d

    const/4 v0, 0x0

    iput v0, p0, Lu03;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu03;->g:Ljava/lang/Object;

    iput-object p2, p0, Lu03;->h:Ljava/lang/Object;

    iput-object p3, p0, Lu03;->i:Ljava/lang/Object;

    iput-object p4, p0, Lu03;->d:Lyqn;

    iput p5, p0, Lu03;->b:I

    iput p6, p0, Lu03;->c:I

    iput p7, p0, Lu03;->e:I

    iput p8, p0, Lu03;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lu03;->a:I

    iget v1, p0, Lu03;->e:I

    iget-object v2, p0, Lu03;->i:Ljava/lang/Object;

    iget-object v3, p0, Lu03;->h:Ljava/lang/Object;

    iget-object v4, p0, Lu03;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v6, v4

    check-cast v6, Lkotlin/ranges/IntRange;

    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v9, v2

    check-cast v9, Lqeq;

    move-object v11, p1

    check-cast v11, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v12

    iget v5, p0, Lu03;->b:I

    iget v8, p0, Lu03;->c:I

    iget-object v10, p0, Lu03;->d:Lyqn;

    iget v13, p0, Lu03;->f:I

    invoke-static/range {v5 .. v13}, Lk39;->y(ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;ILqeq;Lyqn;Lak7;II)V

    const/high16 p0, 0x26730000

    ushr-int/lit8 p0, p0, 0x60

    xor-int/lit8 p0, p0, 0x7d

    const p0, 0x4c69aaa1    # 6.1254276E7f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    check-cast v3, Ltf30;

    check-cast v2, Ljava/util/Map;

    move-object v6, p1

    check-cast v6, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v7

    move-object v1, v3

    iget-object v3, p0, Lu03;->d:Lyqn;

    iget v4, p0, Lu03;->b:I

    iget v5, p0, Lu03;->c:I

    iget v8, p0, Lu03;->f:I

    invoke-static/range {v0 .. v8}, La4k;->p(Ljava/lang/String;Ltf30;Ljava/util/Map;Lyqn;IILak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
