.class public final Lrt4;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V
    .locals 0

    iput p2, p0, Lrt4;->a:I

    iput-object p1, p0, Lrt4;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lrt4;->a:I

    iget-object p0, p0, Lrt4;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lpti;

    instance-of p2, p1, Lkqv;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Llqv;

    if-eqz p2, :cond_1

    check-cast p1, Llqv;

    iget-object p1, p1, Llqv;->a:Lkqv;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ljqv;

    if-eqz p2, :cond_2

    check-cast p1, Ljqv;

    iget-object p1, p1, Ljqv;->a:Lkqv;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p2, p1, Ldnd;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lend;

    if-eqz p2, :cond_4

    check-cast p1, Lend;

    iget-object p1, p1, Lend;->a:Ldnd;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lcnd;

    if-eqz p2, :cond_5

    check-cast p1, Lcnd;

    iget-object p1, p1, Lcnd;->a:Ldnd;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lpti;

    instance-of p2, p1, Lkqv;

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of p2, p1, Llqv;

    if-eqz p2, :cond_7

    check-cast p1, Llqv;

    iget-object p1, p1, Llqv;->a:Lkqv;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    instance-of p2, p1, Ljqv;

    if-eqz p2, :cond_8

    check-cast p1, Ljqv;

    iget-object p1, p1, Ljqv;->a:Lkqv;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    instance-of p2, p1, Ldnd;

    if-eqz p2, :cond_9

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    instance-of p2, p1, Lend;

    if-eqz p2, :cond_a

    check-cast p1, Lend;

    iget-object p1, p1, Lend;->a:Ldnd;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    instance-of p2, p1, Lcnd;

    if-eqz p2, :cond_b

    check-cast p1, Lcnd;

    iget-object p1, p1, Lcnd;->a:Ldnd;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    :cond_b
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lpti;

    instance-of p2, p1, Lkqv;

    if-eqz p2, :cond_c

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    instance-of p2, p1, Llqv;

    if-eqz p2, :cond_d

    check-cast p1, Llqv;

    iget-object p1, p1, Llqv;->a:Lkqv;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    instance-of p2, p1, Ljqv;

    if-eqz p2, :cond_e

    check-cast p1, Ljqv;

    iget-object p1, p1, Ljqv;->a:Lkqv;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    instance-of p2, p1, Ldnd;

    if-eqz p2, :cond_f

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    instance-of p2, p1, Lend;

    if-eqz p2, :cond_10

    check-cast p1, Lend;

    iget-object p1, p1, Lend;->a:Ldnd;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    instance-of p2, p1, Lcnd;

    if-eqz p2, :cond_11

    check-cast p1, Lcnd;

    iget-object p1, p1, Lcnd;->a:Ldnd;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    :cond_11
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lpti;

    instance-of p2, p1, Lkqv;

    if-eqz p2, :cond_12

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    instance-of p2, p1, Llqv;

    if-eqz p2, :cond_13

    check-cast p1, Llqv;

    iget-object p1, p1, Llqv;->a:Lkqv;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_13
    instance-of p2, p1, Ljqv;

    if-eqz p2, :cond_14

    check-cast p1, Ljqv;

    iget-object p1, p1, Ljqv;->a:Lkqv;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_14
    instance-of p2, p1, Ldnd;

    if-eqz p2, :cond_15

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_15
    instance-of p2, p1, Lend;

    if-eqz p2, :cond_16

    check-cast p1, Lend;

    iget-object p1, p1, Lend;->a:Ldnd;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_16
    instance-of p2, p1, Lcnd;

    if-eqz p2, :cond_17

    check-cast p1, Lcnd;

    iget-object p1, p1, Lcnd;->a:Ldnd;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    :cond_17
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lpti;

    instance-of p2, p1, Ld0i;

    if-eqz p2, :cond_18

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_18
    instance-of p2, p1, Le0i;

    if-eqz p2, :cond_19

    check-cast p1, Le0i;

    iget-object p1, p1, Le0i;->a:Ld0i;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_19
    instance-of p2, p1, Lf4g;

    if-eqz p2, :cond_1a

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1a
    instance-of p2, p1, Lg4g;

    if-eqz p2, :cond_1b

    check-cast p1, Lg4g;

    iget-object p1, p1, Lg4g;->a:Lf4g;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1b
    instance-of p2, p1, Lkqv;

    if-eqz p2, :cond_1c

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1c
    instance-of p2, p1, Llqv;

    if-eqz p2, :cond_1d

    check-cast p1, Llqv;

    iget-object p1, p1, Llqv;->a:Lkqv;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1d
    instance-of p2, p1, Ljqv;

    if-eqz p2, :cond_1e

    check-cast p1, Ljqv;

    iget-object p1, p1, Ljqv;->a:Lkqv;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    :cond_1e
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lpti;

    instance-of p2, p1, Ld0i;

    if-eqz p2, :cond_1f

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1f
    instance-of p2, p1, Le0i;

    if-eqz p2, :cond_20

    check-cast p1, Le0i;

    iget-object p1, p1, Le0i;->a:Ld0i;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_20
    instance-of p2, p1, Lf4g;

    if-eqz p2, :cond_21

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_21
    instance-of p2, p1, Lg4g;

    if-eqz p2, :cond_22

    check-cast p1, Lg4g;

    iget-object p1, p1, Lg4g;->a:Lf4g;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_22
    instance-of p2, p1, Lkqv;

    if-eqz p2, :cond_23

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_23
    instance-of p2, p1, Llqv;

    if-eqz p2, :cond_24

    check-cast p1, Llqv;

    iget-object p1, p1, Llqv;->a:Lkqv;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_24
    instance-of p2, p1, Ljqv;

    if-eqz p2, :cond_25

    check-cast p1, Ljqv;

    iget-object p1, p1, Ljqv;->a:Lkqv;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    :cond_25
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
