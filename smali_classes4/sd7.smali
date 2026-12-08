.class public final Lsd7;
.super Ljava/lang/Object;

# interfaces
.implements Lcn9;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x2f7f

    xor-int/lit16 v0, v0, 0x4cd2

    rsub-int/lit8 v0, v0, 0x1d

    const/4 v0, 0x6

    const/4 v0, 0x2

    iput v0, p0, Lsd7;->a:I

    new-instance v0, Lw5a;

    invoke-direct {v0}, Lw5a;-><init>()V

    invoke-direct {p0, p1, v0}, Lsd7;-><init>(Landroid/content/Context;Lj2i;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj2i;)V
    .locals 1

    const v0, 0x49376de5

    const/4 v0, 0x2

    iput v0, p0, Lsd7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lsd7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsd7;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lsd7;->a:I

    iput-object p1, p0, Lsd7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsd7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lln9;
    .locals 2

    iget v0, p0, Lsd7;->a:I

    iget-object v1, p0, Lsd7;->c:Ljava/lang/Object;

    iget-object p0, p0, Lsd7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    new-instance v0, Le3a;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lj2i;

    invoke-interface {v1}, Lcn9;->a()Lln9;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Le3a;-><init>(Landroid/content/Context;Lln9;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lbc8;

    check-cast v1, Lsd7;

    invoke-virtual {v1}, Lsd7;->a()Lln9;

    move-result-object v1

    check-cast p0, Lhc8;

    invoke-direct {v0, v1, p0}, Lbc8;-><init>(Lln9;Lhc8;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ltd7;

    check-cast v1, Lqj00;

    check-cast p0, Ltz4;

    invoke-virtual {p0}, Ltz4;->a()Lln9;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ltd7;-><init>(Lqj00;Lln9;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
