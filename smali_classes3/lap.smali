.class public final synthetic Llap;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLyqn;II)V
    .locals 0

    iput p6, p0, Llap;->a:I

    iput-object p1, p0, Llap;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Llap;->b:Z

    iput-boolean p3, p0, Llap;->c:Z

    iput-object p4, p0, Llap;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwa40;ZLfap;ZI)V
    .locals 0

    const/high16 p5, 0x71970000

    or-int/lit8 p5, p5, 0x59

    const/4 p5, 0x0

    iput p5, p0, Llap;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llap;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Llap;->b:Z

    iput-object p3, p0, Llap;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Llap;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Llap;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Llap;->e:Ljava/lang/Object;

    iget-object v3, p0, Llap;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, v3

    check-cast v4, Lcom/yandex/21/passport/common/ui/progress/c;

    move-object v7, v2

    check-cast v7, Lyqn;

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v9

    iget-boolean v5, p0, Llap;->b:Z

    iget-boolean v6, p0, Llap;->c:Z

    invoke-static/range {v4 .. v9}, Lcom/yandex/21/passport/internal/ui/a;->i(Lcom/yandex/21/passport/common/ui/progress/c;ZZLyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v3

    check-cast v0, Lkz8;

    move-object v3, v2

    check-cast v3, Lyqn;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v5

    iget-boolean v1, p0, Llap;->b:Z

    iget-boolean v2, p0, Llap;->c:Z

    invoke-static/range {v0 .. v5}, Ldks;->m(Lkz8;ZZLyqn;Lak7;I)V

    const p0, 0x2c252ab2

    or-int/lit8 p0, p0, 0x22

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v3

    check-cast v0, Lwa40;

    check-cast v2, Lfap;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-boolean v1, p0, Llap;->b:Z

    iget-boolean v3, p0, Llap;->c:Z

    invoke-static/range {v0 .. v5}, Lm59;->k(Lwa40;ZLfap;ZLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
