.class public final synthetic Lnek;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lzek;

.field public final synthetic d:Ldjk;

.field public final synthetic e:Lyqn;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lzek;Ldjk;Lyqn;ZLkotlin/jvm/functions/Function0;III)V
    .locals 0

    iput p9, p0, Lnek;->a:I

    iput-object p1, p0, Lnek;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lnek;->c:Lzek;

    iput-object p3, p0, Lnek;->d:Ldjk;

    iput-object p4, p0, Lnek;->e:Lyqn;

    iput-boolean p5, p0, Lnek;->f:Z

    iput-object p6, p0, Lnek;->g:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lnek;->h:I

    iput p8, p0, Lnek;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lnek;->a:I

    iget v1, p0, Lnek;->h:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget-object v2, p0, Lnek;->b:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lnek;->c:Lzek;

    iget-object v4, p0, Lnek;->d:Ldjk;

    iget-object v5, p0, Lnek;->e:Lyqn;

    iget-boolean v6, p0, Lnek;->f:Z

    iget-object v7, p0, Lnek;->g:Lkotlin/jvm/functions/Function0;

    iget v10, p0, Lnek;->i:I

    invoke-static/range {v2 .. v10}, Ln69;->d(Lkotlin/jvm/functions/Function0;Lzek;Ldjk;Lyqn;ZLkotlin/jvm/functions/Function0;Lak7;II)V

    const/16 p0, 0x38c1

    shl-int/lit8 p0, p0, 0x3d

    add-int/lit8 p0, p0, 0x63

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v0, p0, Lnek;->b:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lnek;->c:Lzek;

    iget-object v2, p0, Lnek;->d:Ldjk;

    iget-object v3, p0, Lnek;->e:Lyqn;

    iget-boolean v4, p0, Lnek;->f:Z

    iget-object v5, p0, Lnek;->g:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Lnek;->i:I

    invoke-static/range {v0 .. v8}, Lm59;->i(Lkotlin/jvm/functions/Function0;Lzek;Ldjk;Lyqn;ZLkotlin/jvm/functions/Function0;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
