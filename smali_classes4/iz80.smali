.class public final synthetic Liz80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkz80;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkz80;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Liz80;->a:I

    iput-object p1, p0, Liz80;->b:Lkz80;

    iput-object p2, p0, Liz80;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Liz80;->a:I

    iget-object v1, p0, Liz80;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Liz80;->b:Lkz80;

    check-cast p1, Lr0f;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnr80;

    iget-object p0, p0, Lkz80;->b:Le8a;

    invoke-direct {v0, p0, v1}, Lnr80;-><init>(Le8a;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p1, Lr0f;->b:Lltm;

    new-instance p0, Lyw80;

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lyw80;-><init>(I)V

    invoke-static {p0}, Lx69;->g(Lkotlin/jvm/functions/Function1;)Lq0f;

    move-result-object p0

    iput-object p0, p1, Lr0f;->f:Lq0f;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnr80;

    iget-object p0, p0, Lkz80;->b:Le8a;

    invoke-direct {v0, p0, v1}, Lnr80;-><init>(Le8a;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p1, Lr0f;->b:Lltm;

    const p0, 0x38ce71ae

    mul-int/lit8 p0, p0, 0x53

    and-int/lit8 p0, p0, 0x7c

    new-instance p0, Lyw80;

    const/16 v0, 0x15

    invoke-direct {p0, v0}, Lyw80;-><init>(I)V

    invoke-static {p0}, Lx69;->g(Lkotlin/jvm/functions/Function1;)Lq0f;

    move-result-object p0

    iput-object p0, p1, Lr0f;->f:Lq0f;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
