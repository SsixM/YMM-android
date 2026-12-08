.class public final synthetic Loau;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljos;

.field public final synthetic c:Lyda0;

.field public final synthetic d:Lsm8;


# direct methods
.method public synthetic constructor <init>(Ljos;Lyda0;Lsm8;I)V
    .locals 0

    iput p4, p0, Loau;->a:I

    iput-object p1, p0, Loau;->b:Ljos;

    iput-object p2, p0, Loau;->c:Lyda0;

    iput-object p3, p0, Loau;->d:Lsm8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Loau;->a:I

    iget-object v1, p0, Loau;->d:Lsm8;

    iget-object v2, p0, Loau;->c:Lyda0;

    iget-object p0, p0, Loau;->b:Ljos;

    check-cast p1, Lcom/yandex/plus/bdui/ScenarioInfo;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    check-cast p3, Lgk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lcau;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v2, v1, p2}, Lcau;-><init>(Ljos;Lyda0;Lsm8;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcau;

    const/high16 p2, 0x747f0000

    neg-int p2, p2

    and-int/lit16 p2, p2, 0x31c1

    const/4 p2, 0x1

    invoke-direct {p1, p0, v2, v1, p2}, Lcau;-><init>(Ljos;Lyda0;Lsm8;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
