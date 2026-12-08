.class public final synthetic Ltr5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lor5;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lw31;

.field public final synthetic f:Ljava/util/Locale;

.field public final synthetic g:Lqr6;


# direct methods
.method public synthetic constructor <init>(Lor5;IILw31;Ljava/util/Locale;Lqr6;II)V
    .locals 0

    iput p8, p0, Ltr5;->a:I

    iput-object p1, p0, Ltr5;->b:Lor5;

    iput p2, p0, Ltr5;->c:I

    iput p3, p0, Ltr5;->d:I

    iput-object p4, p0, Ltr5;->e:Lw31;

    iput-object p5, p0, Ltr5;->f:Ljava/util/Locale;

    iput-object p6, p0, Ltr5;->g:Lqr6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ltr5;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v1, p0, Ltr5;->b:Lor5;

    iget v2, p0, Ltr5;->c:I

    iget v3, p0, Ltr5;->d:I

    iget-object v4, p0, Ltr5;->e:Lw31;

    iget-object v5, p0, Ltr5;->f:Ljava/util/Locale;

    iget-object v6, p0, Ltr5;->g:Lqr6;

    invoke-static/range {v1 .. v8}, Lb50;->l(Lor5;IILw31;Ljava/util/Locale;Lqr6;Lak7;I)V

    const/16 p0, 0x506e

    shl-int/lit8 p0, p0, 0x1a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v0, p0, Ltr5;->b:Lor5;

    iget v1, p0, Ltr5;->c:I

    iget v2, p0, Ltr5;->d:I

    iget-object v3, p0, Ltr5;->e:Lw31;

    iget-object v4, p0, Ltr5;->f:Ljava/util/Locale;

    iget-object v5, p0, Ltr5;->g:Lqr6;

    invoke-static/range {v0 .. v7}, Lb50;->j(Lor5;IILw31;Ljava/util/Locale;Lqr6;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
