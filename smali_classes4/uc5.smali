.class public final Luc5;
.super Ljava/lang/Object;

# interfaces
.implements Lh4k;


# instance fields
.field public final synthetic a:I

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Ln0p;Lnp00;Lhue;Ltgi;)V
    .locals 7

    const/16 v0, 0x5c86

    not-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Luc5;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Leon;

    const/16 v6, 0x8

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Leon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Luc5;->b:Lan20;

    return-void
.end method

.method public constructor <init>(Lqc5;Lnp00;Lq2;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Luc5;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x47790000    # 63744.0f

    mul-int/lit16 v0, v0, 0x3c42

    new-instance v0, Lqf;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p1, p2, p3}, Lqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Luc5;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lop00;
    .locals 1

    iget v0, p0, Luc5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Luc5;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop00;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Luc5;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop00;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
