.class public final synthetic Lb2o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li2o;


# direct methods
.method public synthetic constructor <init>(Li2o;I)V
    .locals 0

    iput p2, p0, Lb2o;->a:I

    iput-object p1, p0, Lb2o;->b:Li2o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb2o;->a:I

    iget-object p0, p0, Lb2o;->b:Li2o;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    not-int v0, v0

    not-int v0, v0

    new-instance v0, Lh2o;

    invoke-direct {v0, p0}, Lh2o;-><init>(Li2o;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lf2o;

    invoke-direct {v0, p0}, Lf2o;-><init>(Li2o;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lg2o;

    invoke-direct {v0, p0}, Lg2o;-><init>(Li2o;)V

    return-object v0

    :pswitch_2
    new-instance v0, Ld2o;

    invoke-direct {v0, p0}, Ld2o;-><init>(Li2o;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lc2o;

    invoke-direct {v0, p0}, Lc2o;-><init>(Li2o;)V

    return-object v0

    :pswitch_4
    new-instance v0, Le2o;

    invoke-direct {v0, p0}, Le2o;-><init>(Li2o;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
