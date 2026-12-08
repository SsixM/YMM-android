.class public final synthetic Lzp40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgq40;


# direct methods
.method public synthetic constructor <init>(Lgq40;I)V
    .locals 0

    iput p2, p0, Lzp40;->a:I

    iput-object p1, p0, Lzp40;->b:Lgq40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzp40;->a:I

    iget-object p0, p0, Lzp40;->b:Lgq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lgq40;->a()F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lgq40;->b()F

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
