.class public final synthetic Ldmt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lyqn;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lz4o;II)V
    .locals 1

    const/4 v0, 0x3

    const/4 v0, 0x1

    iput v0, p0, Ldmt;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldmt;->b:F

    iput-object p2, p0, Ldmt;->g:Ljava/lang/Object;

    iput-object p3, p0, Ldmt;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ldmt;->h:Ljava/lang/Object;

    iput-object p5, p0, Ldmt;->d:Lyqn;

    iput-object p6, p0, Ldmt;->i:Ljava/lang/Object;

    iput p7, p0, Ldmt;->e:I

    iput p8, p0, Ldmt;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lmcq;FII)V
    .locals 1

    const/4 v0, 0x1

    const v0, 0x2f0a302b

    const/4 v0, 0x0

    iput v0, p0, Ldmt;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmt;->g:Ljava/lang/Object;

    iput-object p2, p0, Ldmt;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ldmt;->d:Lyqn;

    iput-object p4, p0, Ldmt;->h:Ljava/lang/Object;

    iput-object p5, p0, Ldmt;->i:Ljava/lang/Object;

    iput p6, p0, Ldmt;->b:F

    iput p7, p0, Ldmt;->e:I

    iput p8, p0, Ldmt;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ldmt;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldmt;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Ldmt;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Ldmt;->i:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lz4o;

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ldmt;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget v1, p0, Ldmt;->b:F

    iget-object v3, p0, Ldmt;->c:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Ldmt;->d:Lyqn;

    iget v9, p0, Ldmt;->f:I

    invoke-static/range {v1 .. v9}, Lx1s;->s(FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lz4o;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ldmt;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Ldmt;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ltf30;

    iget-object v0, p0, Ldmt;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmcq;

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ldmt;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v2, p0, Ldmt;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Ldmt;->d:Lyqn;

    iget v6, p0, Ldmt;->b:F

    iget v9, p0, Ldmt;->f:I

    invoke-static/range {v1 .. v9}, Ls7s;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lmcq;FLak7;II)V

    const/16 p0, 0x6ec1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
