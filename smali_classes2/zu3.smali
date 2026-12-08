.class public final synthetic Lzu3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lue30;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lue30;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lzu3;->a:I

    iput-object p1, p0, Lzu3;->b:Lue30;

    iput-object p2, p0, Lzu3;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzu3;->a:I

    iget-object v1, p0, Lzu3;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lzu3;->b:Lue30;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu3b;

    iget-object p1, p0, Lue30;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const/high16 p1, 0xbfc0000

    xor-int/lit8 p1, p1, 0x57

    new-instance p1, Lqb3;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, v0}, Lqb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lne30;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lue30;->a:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
