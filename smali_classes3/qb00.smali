.class public final synthetic Lqb00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p5, p0, Lqb00;->a:I

    iput-boolean p1, p0, Lqb00;->b:Z

    iput-object p2, p0, Lqb00;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lqb00;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lqb00;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lqb00;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Lxb00;

    new-instance v1, Ltb00;

    iget-boolean v2, p0, Lqb00;->b:Z

    iget-object v3, p0, Lqb00;->c:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lqb00;->d:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lqb00;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v1 .. v6}, Ltb00;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lxb00;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Lwb00;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1738

    new-instance v2, Lsb00;

    iget-boolean v3, p0, Lqb00;->b:Z

    iget-object v4, p0, Lqb00;->c:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lqb00;->d:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lqb00;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v2 .. v7}, Lsb00;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwb00;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
