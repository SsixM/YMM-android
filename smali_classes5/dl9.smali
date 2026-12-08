.class public final Ldl9;
.super Ljava/lang/Object;

# interfaces
.implements Lfl9;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfsn;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;La7l;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Ldl9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lu8k;->b:Lu8k;

    const/4 v1, 0x2

    and-int/lit16 v1, v1, 0x7745

    const/4 v1, 0x2

    new-instance v1, Lqf;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p1, p2, p3}, Lqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Ldl9;->b:Ljava/lang/Object;

    new-instance p1, Leo8;

    const/16 v1, 0x14

    invoke-direct {p1, p2, p3, v1}, Leo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Ldl9;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 1

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput v0, p0, Ldl9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl9;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldl9;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ldl9;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldl9;->b:Ljava/lang/Object;

    check-cast p0, Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ldl9;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()[B
    .locals 1

    iget v0, p0, Ldl9;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldl9;->c:Ljava/lang/Object;

    check-cast p0, Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ldl9;->c:Ljava/lang/Object;

    check-cast p0, [B

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
