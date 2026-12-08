.class public final synthetic Lru2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luu2;


# direct methods
.method public synthetic constructor <init>(Luu2;I)V
    .locals 0

    iput p2, p0, Lru2;->a:I

    iput-object p1, p0, Lru2;->b:Luu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lru2;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iget-object p0, p0, Lru2;->b:Luu2;

    iget-object p0, p0, Luu2;->a:Lxu2;

    invoke-virtual {p0, v0}, Lxu2;->q(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lru2;->b:Luu2;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luu2;->a(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lru2;->b:Luu2;

    const/4 v0, 0x3

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Luu2;->a(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
