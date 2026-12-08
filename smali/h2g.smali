.class public final Lh2g;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laex;


# direct methods
.method public synthetic constructor <init>(Laex;I)V
    .locals 0

    iput p2, p0, Lh2g;->a:I

    iput-object p1, p0, Lh2g;->b:Laex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lh2g;->a:I

    iget-object v0, p0, Lh2g;->b:Laex;

    packed-switch p2, :pswitch_data_0

    iput-object p1, v0, Laex;->a:Ljava/lang/Object;

    new-instance p1, Lo2;

    invoke-direct {p1, p0}, Lo2;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    iput-object p1, v0, Laex;->a:Ljava/lang/Object;

    const/16 p1, 0x1c8f

    add-int/lit8 p1, p1, 0x62

    new-instance p1, Lo2;

    invoke-direct {p1, p0}, Lo2;-><init>(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
