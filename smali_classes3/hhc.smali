.class public final Lhhc;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lwu0;


# direct methods
.method public synthetic constructor <init>(Lwu0;I)V
    .locals 0

    iput p2, p0, Lhhc;->r:I

    iput-object p1, p0, Lhhc;->s:Lwu0;

    const/high16 p1, 0x2fe60000

    const/16 p1, 0x394f

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhhc;->r:I

    iget-object p0, p0, Lhhc;->s:Lwu0;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-virtual {p0}, Lwu0;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :pswitch_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
