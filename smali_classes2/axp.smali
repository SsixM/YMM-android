.class public final synthetic Laxp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZLyqn;ZII)V
    .locals 1

    const v0, 0x40dbee2a

    and-int/lit8 v0, v0, 0x4f

    const/4 v0, 0x0

    iput v0, p0, Laxp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laxp;->b:Z

    iput-object p2, p0, Laxp;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Laxp;->c:Z

    iput p4, p0, Laxp;->e:I

    iput p5, p0, Laxp;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/Object;III)V
    .locals 0

    iput p6, p0, Laxp;->a:I

    iput-boolean p1, p0, Laxp;->b:Z

    iput-boolean p2, p0, Laxp;->c:Z

    iput-object p3, p0, Laxp;->d:Ljava/lang/Object;

    iput p4, p0, Laxp;->e:I

    iput p5, p0, Laxp;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Laxp;->a:I

    iget v1, p0, Laxp;->e:I

    iget-object v2, p0, Laxp;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v2

    check-cast v5, Lvg7;

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-boolean v3, p0, Laxp;->b:Z

    iget-boolean v4, p0, Laxp;->c:Z

    iget v8, p0, Laxp;->f:I

    invoke-static/range {v3 .. v8}, Lcom/yandex/21/passport/common/ui/compose/theme/d;->a(ZZLvg7;Lak7;II)V

    const/16 p0, 0x751a

    ushr-int/lit8 p0, p0, 0x5c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v3, v2

    check-cast v3, Lyqn;

    move-object v2, p1

    check-cast v2, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v0

    iget v1, p0, Laxp;->f:I

    iget-boolean v4, p0, Laxp;->b:Z

    iget-boolean v5, p0, Laxp;->c:Z

    invoke-static/range {v0 .. v5}, Lf1s;->O(IILak7;Lyqn;ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v3, v2

    check-cast v3, Lyqn;

    move-object v2, p1

    check-cast v2, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v0

    iget v1, p0, Laxp;->f:I

    iget-boolean v4, p0, Laxp;->b:Z

    iget-boolean v5, p0, Laxp;->c:Z

    invoke-static/range {v0 .. v5}, Lc89;->g(IILak7;Lyqn;ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
