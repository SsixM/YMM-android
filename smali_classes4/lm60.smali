.class public final synthetic Llm60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk6o;

.field public final synthetic c:Lgp10;


# direct methods
.method public synthetic constructor <init>(Lk6o;Lgp10;I)V
    .locals 0

    iput p3, p0, Llm60;->a:I

    iput-object p1, p0, Llm60;->b:Lk6o;

    iput-object p2, p0, Llm60;->c:Lgp10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llm60;->a:I

    iget-object v1, p0, Llm60;->c:Lgp10;

    iget-object p0, p0, Llm60;->b:Lk6o;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf970;

    instance-of v0, p0, Le970;

    if-eqz v0, :cond_0

    check-cast p0, Le970;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Le970;->d:Z

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p0, :cond_2

    const/16 v0, 0x2f53

    xor-int/lit8 v0, v0, 0x2d

    shr-int/lit8 v0, v0, 0x12

    add-int/lit16 v0, v0, 0x771b

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lb670;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb60;

    iget-object v0, v0, Lmb60;->b:Lup4;

    invoke-direct {p0, v0}, Lb670;-><init>(Lup4;)V

    goto :goto_2

    :cond_3
    new-instance p0, Lb670;

    sget-object v0, Lnb60;->c:Lmb60;

    iget-object v0, v0, Lmb60;->b:Lup4;

    invoke-direct {p0, v0}, Lb670;-><init>(Lup4;)V

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
