.class public final Lmhz;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcg70;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmhz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhz;->c:Ljava/lang/Object;

    const/16 p1, 0x34b5

    mul-int/lit8 p1, p1, 0x57

    const p1, 0x43428b4c

    const-string p1, "session:open"

    invoke-static {p1}, Lqb70;->a(Ljava/lang/String;)V

    iput-object p1, p0, Lmhz;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcg70;B)V
    .locals 0

    const p2, 0x4121dcdb

    add-int/lit8 p2, p2, 0x61

    move p2, p2

    const/4 p2, 0x0

    iput p2, p0, Lmhz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhz;->c:Ljava/lang/Object;

    const-string p1, "session:cancel"

    invoke-static {p1}, Lqb70;->a(Ljava/lang/String;)V

    iput-object p1, p0, Lmhz;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lhm60;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmhz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhz;->c:Ljava/lang/Object;

    const/16 p1, 0x3a56

    shr-int/lit8 p1, p1, 0x65

    nop

    const-string p1, "session:close"

    invoke-static {p1}, Lqb70;->a(Ljava/lang/String;)V

    iput-object p1, p0, Lmhz;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lzb70;)V
    .locals 1

    const v0, 0x5d11fef7

    rsub-int v0, v0, 0x3b20

    or-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x3

    iput v0, p0, Lmhz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhz;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lzb70;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmhz;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmhz;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmhz;->b:Ljava/lang/String;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lmhz;->b:Ljava/lang/String;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lmhz;->b:Ljava/lang/String;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lmhz;->b:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Llf70;Lee70;Lsg50;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lmhz;->a:I

    iget-object p0, p0, Lmhz;->c:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    check-cast p0, Lzb70;

    iget-object p1, p1, Llf70;->c:Lle70;

    invoke-interface {p0, p1}, Lzb70;->c(Lle70;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-interface {p0, p1, p3}, Lzb70;->b(Ljava/lang/Object;Lsg50;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x57b2f0e7

    rsub-int/lit8 p1, p1, 0x6

    mul-int/lit8 p1, p1, 0x3e

    ushr-int/lit8 p1, p1, 0x7c

    nop

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :cond_1
    throw p2

    :pswitch_0
    check-cast p0, Lcg70;

    iget-object p1, p1, Llf70;->c:Lle70;

    invoke-virtual {p0, p1}, Lcg70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lhm60;

    invoke-virtual {p0}, Lhm60;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p1, p1, Llf70;->c:Lle70;

    instance-of p2, p1, Lje70;

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    check-cast p1, Lje70;

    goto :goto_1

    :cond_2
    move-object p1, p3

    :goto_1
    if-eqz p1, :cond_4

    iget-object p1, p1, Lje70;->a:Ljava/util/Map;

    if-eqz p1, :cond_4

    const-string p2, "requestId"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lle70;

    if-eqz p1, :cond_4

    instance-of p2, p1, Lke70;

    if-eqz p2, :cond_3

    check-cast p1, Lke70;

    goto :goto_2

    :cond_3
    move-object p1, p3

    :goto_2
    if-eqz p1, :cond_4

    iget-object p3, p1, Lke70;->a:Ljava/lang/String;

    :cond_4
    if-eqz p3, :cond_5

    check-cast p0, Lcg70;

    invoke-virtual {p0, p3}, Lcg70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
