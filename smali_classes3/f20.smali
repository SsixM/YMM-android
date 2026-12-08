.class public final synthetic Lf20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lede;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lyqn;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lede;Lkotlin/jvm/functions/Function0;Lyqn;ZLkotlin/jvm/functions/Function0;II)V
    .locals 1

    const v0, 0x581d06d5

    or-int/lit8 v0, v0, 0x6f

    const/4 v0, 0x1

    iput v0, p0, Lf20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf20;->b:Lede;

    iput-object p2, p0, Lf20;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lf20;->d:Lyqn;

    iput-boolean p4, p0, Lf20;->e:Z

    iput-object p5, p0, Lf20;->f:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lf20;->g:I

    iput p7, p0, Lf20;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lede;Lyqn;Lkotlin/jvm/functions/Function0;ZII)V
    .locals 1

    const/4 v0, 0x2

    xor-int/lit16 v0, v0, 0x548d

    const/4 v0, 0x0

    iput v0, p0, Lf20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf20;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lf20;->b:Lede;

    iput-object p3, p0, Lf20;->d:Lyqn;

    iput-object p4, p0, Lf20;->f:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lf20;->e:Z

    iput p6, p0, Lf20;->g:I

    iput p7, p0, Lf20;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lf20;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lf20;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v1

    iget v2, p0, Lf20;->h:I

    iget-object v4, p0, Lf20;->b:Lede;

    iget-object v5, p0, Lf20;->d:Lyqn;

    iget-object v6, p0, Lf20;->c:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lf20;->f:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, Lf20;->e:Z

    invoke-static/range {v1 .. v8}, Ltcs;->c(IILak7;Lede;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    nop

    const/high16 p0, 0x3480000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v2, p1

    check-cast v2, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lf20;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v0

    iget v1, p0, Lf20;->h:I

    iget-object v3, p0, Lf20;->b:Lede;

    iget-object v4, p0, Lf20;->d:Lyqn;

    iget-object v5, p0, Lf20;->c:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lf20;->f:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, Lf20;->e:Z

    invoke-static/range {v0 .. v7}, Lo9h;->a(IILak7;Lede;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
