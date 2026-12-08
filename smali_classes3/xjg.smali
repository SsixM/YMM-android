.class public final synthetic Lxjg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzjg;


# direct methods
.method public synthetic constructor <init>(Lzjg;I)V
    .locals 0

    iput p2, p0, Lxjg;->a:I

    iput-object p1, p0, Lxjg;->b:Lzjg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxjg;->a:I

    iget-object p0, p0, Lxjg;->b:Lzjg;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lzjg;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzjg;->f:Lk3f;

    invoke-virtual {v0}, Lk3f;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lzjg;->a()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lzjg;->b:Ljava/util/List;

    iget p0, p0, Lzjg;->a:I

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lnjg;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
