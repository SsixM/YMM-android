.class public final synthetic Lbw50;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgp10;ZZ)V
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0xc

    const/4 v0, 0x1

    iput v0, p0, Lbw50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw50;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lbw50;->b:Z

    iput-boolean p3, p0, Lbw50;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLzw50;Z)V
    .locals 1

    const v0, 0x7fb162cb

    const/4 v0, 0x0

    iput v0, p0, Lbw50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbw50;->b:Z

    iput-object p2, p0, Lbw50;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lbw50;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lbw50;->a:I

    iget-boolean v1, p0, Lbw50;->c:Z

    iget-boolean v2, p0, Lbw50;->b:Z

    iget-object p0, p0, Lbw50;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgp10;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbos;

    instance-of v0, p0, Laos;

    const/4 v3, 0x0

    shl-int/lit8 v3, v3, 0x46

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Laos;

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    if-eqz p0, :cond_5

    iget-object p0, p0, Laos;->a:Lqrs;

    iget-object p0, p0, Lqrs;->b:Lkrs;

    iget-object p0, p0, Lkrs;->a:Ljava/lang/Object;

    check-cast p0, Ldyr;

    if-eqz p0, :cond_5

    instance-of v0, p0, Lxxr;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    check-cast p0, Lxxr;

    iget-object p0, p0, Lxxr;->d:Lf6s;

    if-eqz p0, :cond_5

    new-instance v3, Lb160;

    invoke-direct {v3, p0, v4, v5}, Lb160;-><init>(Lf6s;ZZ)V

    goto :goto_2

    :cond_1
    instance-of v0, p0, Lzxr;

    if-eqz v0, :cond_3

    check-cast p0, Lzxr;

    iget-object p0, p0, Lzxr;->i:Lf6s;

    if-eqz p0, :cond_5

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_5

    new-instance v3, Lb160;

    invoke-direct {v3, p0, v5, v4}, Lb160;-><init>(Lf6s;ZZ)V

    goto :goto_2

    :cond_3
    instance-of v0, p0, Layr;

    if-nez v0, :cond_5

    instance-of p0, p0, Lbyr;

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    :cond_5
    :goto_2
    return-object v3

    :pswitch_0
    check-cast p0, Lzw50;

    if-eqz v2, :cond_6

    invoke-interface {p0}, Lzw50;->i()V

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_7

    invoke-interface {p0}, Lzw50;->s()V

    goto :goto_3

    :cond_7
    invoke-interface {p0}, Lzw50;->a()V

    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
