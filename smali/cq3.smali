.class public final synthetic Lcq3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb4n;

.field public final synthetic c:Laut;


# direct methods
.method public synthetic constructor <init>(Lb4n;Laut;I)V
    .locals 0

    iput p3, p0, Lcq3;->a:I

    iput-object p1, p0, Lcq3;->b:Lb4n;

    iput-object p2, p0, Lcq3;->c:Laut;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcq3;->a:I

    iget-object v1, p0, Lcq3;->c:Laut;

    iget-object p0, p0, Lcq3;->b:Lb4n;

    packed-switch v0, :pswitch_data_0

    const v0, 0x2cad33c8

    not-int v0, v0

    const/high16 v0, 0x525c0000

    new-instance v0, Leq3;

    invoke-direct {v0, p0, v1}, Leq3;-><init>(Lb4n;Laut;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lfq3;

    invoke-direct {v0, p0, v1}, Lfq3;-><init>(Lb4n;Laut;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
