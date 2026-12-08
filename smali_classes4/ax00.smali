.class public final synthetic Lax00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcl3;

.field public final synthetic d:Lyqn;

.field public final synthetic e:Lqr6;

.field public final synthetic f:Lek8;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;III)V
    .locals 0

    iput p8, p0, Lax00;->a:I

    iput-object p1, p0, Lax00;->b:Ljava/lang/String;

    iput-object p2, p0, Lax00;->c:Lcl3;

    iput-object p3, p0, Lax00;->d:Lyqn;

    iput-object p4, p0, Lax00;->e:Lqr6;

    iput-object p5, p0, Lax00;->f:Lek8;

    iput p6, p0, Lax00;->g:I

    iput p7, p0, Lax00;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lax00;->a:I

    iget v1, p0, Lax00;->g:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v2, p0, Lax00;->b:Ljava/lang/String;

    iget-object v3, p0, Lax00;->c:Lcl3;

    iget-object v4, p0, Lax00;->d:Lyqn;

    iget-object v5, p0, Lax00;->e:Lqr6;

    iget-object v6, p0, Lax00;->f:Lek8;

    iget v9, p0, Lax00;->h:I

    invoke-static/range {v2 .. v9}, Lhps;->l(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v0, p0, Lax00;->b:Ljava/lang/String;

    iget-object v1, p0, Lax00;->c:Lcl3;

    iget-object v2, p0, Lax00;->d:Lyqn;

    iget-object v3, p0, Lax00;->e:Lqr6;

    iget-object v4, p0, Lax00;->f:Lek8;

    iget v7, p0, Lax00;->h:I

    invoke-static/range {v0 .. v7}, Lhps;->l(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;Lak7;II)V

    const/16 p0, 0x1196

    ushr-int/lit8 p0, p0, 0x78

    xor-int/lit8 p0, p0, 0x6

    ushr-int/lit8 p0, p0, 0x6f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
