.class public final synthetic Lu7l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/api/PassportUidImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/api/PassportUidImpl;I)V
    .locals 0

    iput p2, p0, Lu7l;->a:I

    iput-object p1, p0, Lu7l;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lu7l;->a:I

    iget-object p0, p0, Lu7l;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/internal/properties/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lcom/yandex/21/passport/internal/properties/i;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/yandex/21/passport/internal/properties/i;->c:Z

    invoke-static {}, Lx57;->Y()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/api/x1;->b:Lcom/yandex/21/passport/api/x1;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/yandex/21/passport/api/x1;->a:Lcom/yandex/21/passport/api/x1;

    :goto_0
    iput-object p0, p1, Lcom/yandex/21/passport/internal/properties/i;->b:Lcom/yandex/21/passport/api/x1;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/internal/properties/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lcom/yandex/21/passport/internal/properties/c;->h:Lcom/yandex/21/passport/api/PassportUidImpl;

    new-instance p0, Lcom/yandex/21/passport/internal/entities/d;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/entities/d;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lvs9;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvs9;

    sget-object v0, Lxnq;->b:Lxnq;

    iget-object v0, v0, Lxnq;->a:Ljava/lang/String;

    sget-object v1, Lcom/yandex/21/passport/api/f;->b:Lcom/yandex/21/passport/api/v0;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/21/passport/api/v0;->a(I)Lcom/yandex/21/passport/api/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/yandex/21/passport/internal/entities/d;->a:Lcom/yandex/21/passport/api/f;

    const/4 v0, 0x4

    not-int v0, v0

    sget-object v0, Lcom/yandex/21/passport/api/m;->j:Lcom/yandex/21/passport/api/m;

    filled-new-array {v0}, [Lcom/yandex/21/passport/api/m;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/entities/d;->c([Lcom/yandex/21/passport/api/m;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/entities/d;->a()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object p0

    iput-object p0, p1, Lcom/yandex/21/passport/internal/properties/c;->b:Lcom/yandex/21/passport/api/o0;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
