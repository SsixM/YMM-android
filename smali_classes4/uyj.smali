.class public final synthetic Luyj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk06;


# direct methods
.method public synthetic constructor <init>(Lk06;I)V
    .locals 0

    iput p2, p0, Luyj;->a:I

    iput-object p1, p0, Luyj;->b:Lk06;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luyj;->a:I

    iget-object p0, p0, Luyj;->b:Lk06;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lk06;->a()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lk06;->a()I

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
