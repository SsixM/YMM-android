.class public final synthetic Lzy7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lyqn;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;ZII)V
    .locals 0

    const/4 p5, 0x5

    const/4 p5, 0x4

    iput p5, p0, Lzy7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy7;->b:Ljava/lang/String;

    iput-object p2, p0, Lzy7;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lzy7;->d:Lyqn;

    iput-boolean p4, p0, Lzy7;->e:Z

    iput p6, p0, Lzy7;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;ZIIB)V
    .locals 0

    iput p6, p0, Lzy7;->a:I

    iput-object p1, p0, Lzy7;->b:Ljava/lang/String;

    iput-object p2, p0, Lzy7;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lzy7;->d:Lyqn;

    iput-boolean p4, p0, Lzy7;->e:Z

    iput p5, p0, Lzy7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLyqn;I)V
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x3

    iput v0, p0, Lzy7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy7;->b:Ljava/lang/String;

    iput-object p2, p0, Lzy7;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lzy7;->e:Z

    iput-object p4, p0, Lzy7;->d:Lyqn;

    iput p5, p0, Lzy7;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lyqn;I)V
    .locals 1

    const/16 v0, 0x58a

    shr-int/lit8 v0, v0, 0x71

    neg-int v0, v0

    const/4 v0, 0x2

    iput v0, p0, Lzy7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy7;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lzy7;->e:Z

    iput-object p3, p0, Lzy7;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lzy7;->d:Lyqn;

    iput p5, p0, Lzy7;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lzy7;->a:I

    iget v1, p0, Lzy7;->f:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x299520db

    and-int/lit8 p1, p1, 0x1d

    xor-int/lit8 p1, p1, 0x12

    const/16 p1, 0x181

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v2

    iget v3, p0, Lzy7;->f:I

    iget-object v5, p0, Lzy7;->d:Lyqn;

    iget-object v6, p0, Lzy7;->b:Ljava/lang/String;

    iget-object v7, p0, Lzy7;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, Lzy7;->e:Z

    invoke-static/range {v2 .. v8}, Lcom/yandex/21/passport/internal/stash/a;->n(IILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result v0

    iget-object v2, p0, Lzy7;->d:Lyqn;

    iget-object v3, p0, Lzy7;->b:Ljava/lang/String;

    iget-object v4, p0, Lzy7;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, Lzy7;->e:Z

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lhps;->j(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result v0

    iget-object v2, p0, Lzy7;->d:Lyqn;

    iget-object v3, p0, Lzy7;->b:Ljava/lang/String;

    iget-object v4, p0, Lzy7;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, Lzy7;->e:Z

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lq5w;->j(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result v0

    iget-object v2, p0, Lzy7;->d:Lyqn;

    iget-object v3, p0, Lzy7;->b:Ljava/lang/String;

    iget-object v4, p0, Lzy7;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, Lzy7;->e:Z

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lrkj;->p(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result v0

    iget-object v2, p0, Lzy7;->d:Lyqn;

    iget-object v3, p0, Lzy7;->b:Ljava/lang/String;

    iget-object v4, p0, Lzy7;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, Lzy7;->e:Z

    move-object v1, p1

    invoke-static/range {v0 .. v5}, La4k;->o(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
