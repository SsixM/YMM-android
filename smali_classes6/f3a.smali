.class public final synthetic Lf3a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loy4;


# direct methods
.method public synthetic constructor <init>(Lqj00;I)V
    .locals 0

    iput p2, p0, Lf3a;->a:I

    iput-object p1, p0, Lf3a;->b:Loy4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf3a;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x6c

    new-instance v0, Ldcp;

    iget-object p0, p0, Lf3a;->b:Loy4;

    invoke-direct {v0, p0}, Ldcp;-><init>(Loy4;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ldcp;

    iget-object p0, p0, Lf3a;->b:Loy4;

    invoke-direct {v0, p0}, Ldcp;-><init>(Loy4;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
