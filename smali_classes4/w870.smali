.class public final synthetic Lw870;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo070;

.field public final synthetic c:Le970;


# direct methods
.method public synthetic constructor <init>(Lo070;Le970;I)V
    .locals 0

    iput p3, p0, Lw870;->a:I

    iput-object p1, p0, Lw870;->b:Lo070;

    iput-object p2, p0, Lw870;->c:Le970;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lw870;->a:I

    iget-object v1, p0, Lw870;->c:Le970;

    iget-object p0, p0, Lw870;->b:Lo070;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Le970;->b:Lu370;

    invoke-virtual {p0, v0}, Lo070;->c(Lu370;)V

    const/16 p0, 0x3b66

    and-int/lit8 p0, p0, 0x42

    rsub-int/lit8 p0, p0, 0x1e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v1, Le970;->b:Lu370;

    invoke-virtual {p0, v0}, Lo070;->c(Lu370;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
