.class public final synthetic Ll7k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk6o;

.field public final synthetic c:Lx7k;


# direct methods
.method public synthetic constructor <init>(Lk6o;Lx7k;)V
    .locals 1

    const/high16 v0, 0x46a80000    # 21504.0f

    nop

    or-int/lit16 v0, v0, 0x4896

    const/4 v0, 0x1

    iput v0, p0, Ll7k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7k;->b:Lk6o;

    iput-object p2, p0, Ll7k;->c:Lx7k;

    return-void
.end method

.method public synthetic constructor <init>(Lx7k;Lk6o;)V
    .locals 1

    const/16 v0, 0x1b0a

    const/high16 v0, 0x21d00000

    const/4 v0, 0x0

    iput v0, p0, Ll7k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7k;->c:Lx7k;

    iput-object p2, p0, Ll7k;->b:Lk6o;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ll7k;->a:I

    iget-object v1, p0, Ll7k;->c:Lx7k;

    iget-object p0, p0, Ll7k;->b:Lk6o;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkg;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lkg;->b:I

    invoke-virtual {v1}, Lx7k;->h()I

    move-result v0

    if-le v0, p0, :cond_1

    const p0, 0x51bd428e

    neg-int p0, p0

    const p0, 0x4d89d275    # 2.890339E8f

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {v1}, Led9;->q(Lx7k;)La8k;

    move-result-object v0

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
