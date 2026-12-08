.class public final synthetic Lv0p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Loz8;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lyqn;Ljava/lang/Integer;Loz8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p7, p0, Lv0p;->a:I

    const/16 p6, 0x4cd9

    sget-object p6, Llz8;->a:Llz8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0p;->b:Lyqn;

    iput-object p2, p0, Lv0p;->c:Ljava/lang/Integer;

    iput-object p3, p0, Lv0p;->d:Loz8;

    iput-object p4, p0, Lv0p;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lv0p;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lv0p;->a:I

    const v1, 0x2dbe2f00

    const/16 v1, 0x31

    packed-switch v0, :pswitch_data_0

    sget-object v0, Llz8;->a:Llz8;

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v8

    iget-object v2, p0, Lv0p;->b:Lyqn;

    iget-object v3, p0, Lv0p;->c:Ljava/lang/Integer;

    iget-object v4, p0, Lv0p;->d:Loz8;

    iget-object v5, p0, Lv0p;->e:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lv0p;->f:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v8}, Lb50;->v(Lyqn;Ljava/lang/Integer;Loz8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Llz8;->a:Llz8;

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v8

    iget-object v2, p0, Lv0p;->b:Lyqn;

    iget-object v3, p0, Lv0p;->c:Ljava/lang/Integer;

    iget-object v4, p0, Lv0p;->d:Loz8;

    iget-object v5, p0, Lv0p;->e:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lv0p;->f:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v8}, Lb50;->v(Lyqn;Ljava/lang/Integer;Loz8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
