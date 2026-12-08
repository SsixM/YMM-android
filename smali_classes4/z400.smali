.class public final synthetic Lz400;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le500;


# direct methods
.method public synthetic constructor <init>(Le500;I)V
    .locals 0

    iput p2, p0, Lz400;->a:I

    iput-object p1, p0, Lz400;->b:Le500;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lz400;->a:I

    iget-object p0, p0, Lz400;->b:Le500;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x63

    and-int/lit8 v0, v0, 0x30

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Le500;->b(Z)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Le500;->d()J

    move-result-wide v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
