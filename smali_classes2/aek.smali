.class public final synthetic Laek;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    const/high16 v0, 0x3b940000

    and-int/lit16 v0, v0, 0x3189

    or-int/lit8 v0, v0, 0x47

    const/16 v0, 0x5b8f

    const/4 v0, 0x0

    iput v0, p0, Laek;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laek;->c:Ljava/lang/String;

    iput-boolean p2, p0, Laek;->b:Z

    iput-object p3, p0, Laek;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0x7bb9

    mul-int/lit8 v0, v0, 0x77

    and-int/lit8 v0, v0, 0x11

    neg-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Laek;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laek;->b:Z

    iput-object p2, p0, Laek;->c:Ljava/lang/String;

    iput-object p3, p0, Laek;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Laek;->a:I

    iget-object v1, p0, Laek;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Laek;->c:Ljava/lang/String;

    iget-boolean p0, p0, Laek;->b:Z

    check-cast p1, Ls9z;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    const/high16 p0, 0x78af0000

    add-int/lit8 p0, p0, 0x4f

    new-instance p0, Lcek;

    const/16 v0, 0x1a

    invoke-direct {p0, v0, v1}, Lcek;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v2, p0}, Lq9z;->a(Ls9z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcek;

    const/16 v0, 0x1b

    invoke-direct {p0, v0, v1}, Lcek;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v2, p0}, Lq9z;->c(Ls9z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lq9z;->w(Ls9z;I)V

    if-eqz p0, :cond_1

    new-instance p0, Lcek;

    invoke-direct {p0, v0, v1}, Lcek;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p0}, Lq9z;->h(Ls9z;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
