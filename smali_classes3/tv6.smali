.class public final synthetic Ltv6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lvg7;

.field public final synthetic d:Lvg7;

.field public final synthetic e:Lvg7;

.field public final synthetic f:Lyqn;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ZLvg7;Lvg7;Lvg7;Lyqn;II)V
    .locals 0

    iput p7, p0, Ltv6;->a:I

    iput-boolean p1, p0, Ltv6;->b:Z

    iput-object p2, p0, Ltv6;->c:Lvg7;

    iput-object p3, p0, Ltv6;->d:Lvg7;

    iput-object p4, p0, Ltv6;->e:Lvg7;

    iput-object p5, p0, Ltv6;->f:Lyqn;

    iput p6, p0, Ltv6;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ltv6;->a:I

    iget v1, p0, Ltv6;->g:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-boolean v2, p0, Ltv6;->b:Z

    iget-object v3, p0, Ltv6;->c:Lvg7;

    iget-object v4, p0, Ltv6;->d:Lvg7;

    iget-object v5, p0, Ltv6;->e:Lvg7;

    iget-object v6, p0, Ltv6;->f:Lyqn;

    invoke-static/range {v2 .. v8}, Lzcs;->d(ZLvg7;Lvg7;Lvg7;Lyqn;Lak7;I)V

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

    iget-boolean v0, p0, Ltv6;->b:Z

    iget-object v1, p0, Ltv6;->c:Lvg7;

    iget-object v2, p0, Ltv6;->d:Lvg7;

    iget-object v3, p0, Ltv6;->e:Lvg7;

    iget-object v4, p0, Ltv6;->f:Lyqn;

    invoke-static/range {v0 .. v6}, Ltm3;->n(ZLvg7;Lvg7;Lvg7;Lyqn;Lak7;I)V

    const/high16 p0, 0x72d80000

    mul-int/lit8 p0, p0, 0x7b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
