.class public final synthetic Lgz40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkz40;

.field public final synthetic c:Lyy40;


# direct methods
.method public synthetic constructor <init>(Lkz40;Lyy40;I)V
    .locals 0

    iput p3, p0, Lgz40;->a:I

    iput-object p1, p0, Lgz40;->b:Lkz40;

    iput-object p2, p0, Lgz40;->c:Lyy40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgz40;->a:I

    iget-object v1, p0, Lgz40;->c:Lyy40;

    iget-object p0, p0, Lgz40;->b:Lkz40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkz40;->c:Lzy40;

    invoke-virtual {p0, v1}, Lzy40;->b(Lyy40;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkz40;->c:Lzy40;

    invoke-virtual {p0, v1}, Lzy40;->b(Lyy40;)V

    const/16 p0, 0x1785

    or-int/lit8 p0, p0, 0x4b

    and-int/lit8 p0, p0, 0x1d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
