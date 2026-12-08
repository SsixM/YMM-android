.class public final synthetic Ljs80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lks80;

.field public final synthetic c:Lucy;


# direct methods
.method public synthetic constructor <init>(Lks80;Lucy;I)V
    .locals 0

    iput p3, p0, Ljs80;->a:I

    iput-object p1, p0, Ljs80;->b:Lks80;

    iput-object p2, p0, Ljs80;->c:Lucy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljs80;->a:I

    iget-object v1, p0, Ljs80;->c:Lucy;

    iget-object p0, p0, Ljs80;->b:Lks80;

    check-cast p1, Lti1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Lks80;->b(Lucy;Lti1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Lks80;->a(Lucy;Lti1;)V

    nop

    const/16 p0, 0x377b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
