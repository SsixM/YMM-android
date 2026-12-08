.class public final Lb6t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc6t;


# direct methods
.method public synthetic constructor <init>(Lc6t;I)V
    .locals 0

    iput p2, p0, Lb6t;->a:I

    iput-object p1, p0, Lb6t;->b:Lc6t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb6t;->a:I

    iget-object p0, p0, Lb6t;->b:Lc6t;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
