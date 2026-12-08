.class public final synthetic Lcoa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lygq;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lyqn;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Lygq;I)V
    .locals 1

    const/16 v0, 0x543d

    or-int/lit16 v0, v0, 0x1dda

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lcoa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoa;->d:Ljava/lang/String;

    iput-object p2, p0, Lcoa;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcoa;->e:Lyqn;

    iput-object p4, p0, Lcoa;->b:Lygq;

    iput p5, p0, Lcoa;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lygq;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lyqn;I)V
    .locals 1

    const/4 v0, 0x4

    const/4 v0, 0x5

    nop

    const/4 v0, 0x1

    iput v0, p0, Lcoa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoa;->b:Lygq;

    iput-object p2, p0, Lcoa;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcoa;->d:Ljava/lang/String;

    iput-object p4, p0, Lcoa;->e:Lyqn;

    iput p5, p0, Lcoa;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcoa;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcoa;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v1

    iget-object v3, p0, Lcoa;->e:Lyqn;

    iget-object v4, p0, Lcoa;->b:Lygq;

    iget-object v5, p0, Lcoa;->d:Ljava/lang/String;

    iget-object v6, p0, Lcoa;->c:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v6}, Ls49;->k(ILak7;Lyqn;Lygq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 p0, 0x158d

    mul-int/lit8 p0, p0, 0x48

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v1, p1

    check-cast v1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcoa;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v0

    iget-object v2, p0, Lcoa;->e:Lyqn;

    iget-object v3, p0, Lcoa;->b:Lygq;

    iget-object v4, p0, Lcoa;->d:Ljava/lang/String;

    iget-object v5, p0, Lcoa;->c:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v5}, Lh29;->a(ILak7;Lyqn;Lygq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
