.class public final Lm5k;
.super Ljava/lang/Object;

# interfaces
.implements Lcbm;


# instance fields
.field public final synthetic a:I

.field public final b:Ly6e;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm5k;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x544

    mul-int/lit8 p1, p1, 0x46

    nop

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lm5k;->b:Ly6e;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lm5k;->b:Ly6e;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lm5k;->b:Ly6e;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method

.method private final h()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lm5k;->a:I

    packed-switch p0, :pswitch_data_0

    const/high16 p0, 0x184c0000

    and-int/lit8 p0, p0, 0x22

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    iget v0, p0, Lm5k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm5k;->b:Ly6e;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lm5k;->b:Ly6e;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lm5k;->b:Ly6e;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lm5k;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    mul-int/lit8 p0, p0, 0x44

    shr-int/lit8 p0, p0, 0x49

    rsub-int/lit8 p0, p0, 0x38

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 0

    iget p0, p0, Lm5k;->a:I

    return-void
.end method
