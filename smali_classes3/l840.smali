.class public final synthetic Ll840;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm840;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lm840;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, Ll840;->a:I

    iput-object p1, p0, Ll840;->b:Lm840;

    iput-object p2, p0, Ll840;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ll840;->a:I

    iget-object v1, p0, Ll840;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Ll840;->b:Lm840;

    check-cast p1, Lucy;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm840;->b:Lde0;

    invoke-virtual {p0, p1, v1}, Lsg00;->B(Lucy;Ljava/lang/Iterable;)V

    const p0, 0xbbcef6a

    add-int/lit8 p0, p0, 0x36

    add-int/lit8 p0, p0, 0x74

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm840;->b:Lde0;

    invoke-virtual {p0, p1, v1}, Lsg00;->B(Lucy;Ljava/lang/Iterable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
