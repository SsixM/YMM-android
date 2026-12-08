.class public final synthetic Ljfe;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcel;

.field public final synthetic c:Lof60;

.field public final synthetic d:Luf60;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lyqn;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcel;Lof60;Luf60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;II)V
    .locals 0

    iput p8, p0, Ljfe;->a:I

    iput-object p1, p0, Ljfe;->b:Lcel;

    iput-object p2, p0, Ljfe;->c:Lof60;

    iput-object p3, p0, Ljfe;->d:Luf60;

    iput-object p4, p0, Ljfe;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ljfe;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ljfe;->g:Lyqn;

    iput p7, p0, Ljfe;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ljfe;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ljfe;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v1, p0, Ljfe;->b:Lcel;

    iget-object v2, p0, Ljfe;->c:Lof60;

    iget-object v3, p0, Ljfe;->d:Luf60;

    iget-object v4, p0, Ljfe;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Ljfe;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Ljfe;->g:Lyqn;

    invoke-static/range {v1 .. v8}, Lofe;->a(Lcel;Lof60;Luf60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ljfe;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v0, p0, Ljfe;->b:Lcel;

    iget-object v1, p0, Ljfe;->c:Lof60;

    iget-object v2, p0, Ljfe;->d:Luf60;

    iget-object v3, p0, Ljfe;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Ljfe;->f:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Ljfe;->g:Lyqn;

    invoke-static/range {v0 .. v7}, Lofe;->a(Lcel;Lof60;Luf60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/16 p0, 0x31f7

    ushr-int/lit8 p0, p0, 0x20

    and-int/lit8 p0, p0, 0x1b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ljfe;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v0, p0, Ljfe;->b:Lcel;

    iget-object v1, p0, Ljfe;->c:Lof60;

    iget-object v2, p0, Ljfe;->d:Luf60;

    iget-object v3, p0, Ljfe;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Ljfe;->f:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Ljfe;->g:Lyqn;

    invoke-static/range {v0 .. v7}, Lofe;->a(Lcel;Lof60;Luf60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
