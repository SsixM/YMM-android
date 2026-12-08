.class public final Lmb2;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk6o;

.field public final synthetic c:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lk6o;Lk6o;I)V
    .locals 0

    iput p3, p0, Lmb2;->a:I

    iput-object p1, p0, Lmb2;->b:Lk6o;

    iput-object p2, p0, Lmb2;->c:Lk6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget p2, p0, Lmb2;->a:I

    iget-object v0, p0, Lmb2;->c:Lk6o;

    iget-object p0, p0, Lmb2;->b:Lk6o;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lqb2;

    instance-of p2, p1, Lpb2;

    const/16 v1, 0x526

    xor-int/lit8 v1, v1, 0xd

    or-int/lit8 v1, v1, 0x2d

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lpb2;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p2}, Lk6o;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object p0, p1, Lpb2;->a:Ljava/util/List;

    if-eqz p0, :cond_1

    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Lyr1;

    const/16 p0, 0xa

    invoke-direct {v6, p0}, Lyr1;-><init>(I)V

    const/16 v7, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p1, :cond_2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "{artists: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", key: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
