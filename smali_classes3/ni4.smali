.class public final synthetic Lni4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lyqn;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;ZII)V
    .locals 0

    iput p6, p0, Lni4;->a:I

    iput-object p1, p0, Lni4;->b:Ljava/lang/String;

    iput-object p2, p0, Lni4;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lni4;->e:Lyqn;

    iput-boolean p4, p0, Lni4;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lyqn;I)V
    .locals 0

    const p5, 0x4e732043

    move p5, p5

    const/4 p5, 0x1

    iput p5, p0, Lni4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni4;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lni4;->c:Z

    iput-object p3, p0, Lni4;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lni4;->e:Lyqn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lni4;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v1

    iget-object v3, p0, Lni4;->e:Lyqn;

    iget-object v4, p0, Lni4;->b:Ljava/lang/String;

    iget-object v5, p0, Lni4;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, Lni4;->c:Z

    invoke-static/range {v1 .. v6}, Lcom/yandex/21/passport/internal/stash/a;->o(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v1, p1

    check-cast v1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v0

    iget-object v2, p0, Lni4;->e:Lyqn;

    iget-object v3, p0, Lni4;->b:Ljava/lang/String;

    iget-object v4, p0, Lni4;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, Lni4;->c:Z

    invoke-static/range {v0 .. v5}, Lj69;->m(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v1, p1

    check-cast v1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xd81

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v0

    iget-object v2, p0, Lni4;->e:Lyqn;

    iget-object v3, p0, Lni4;->b:Ljava/lang/String;

    iget-object v4, p0, Lni4;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, Lni4;->c:Z

    invoke-static/range {v0 .. v5}, Lrkj;->g(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const p0, 0x536b644f    # 1.0110002E12f

    shl-int/lit8 p0, p0, 0x70

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
