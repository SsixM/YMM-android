.class public final Lnl2;
.super Ljava/lang/Object;

# interfaces
.implements Lfas;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld45;

.field public final synthetic c:Lias;


# direct methods
.method public constructor <init>(Ld45;Lw520;)V
    .locals 1

    const v0, 0x66c43ac

    shl-int/lit8 v0, v0, 0x34

    shr-int/lit8 v0, v0, 0xc

    const/4 v0, 0x0

    iput v0, p0, Lnl2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl2;->b:Ld45;

    iput-object p2, p0, Lnl2;->c:Lias;

    return-void
.end method

.method public constructor <init>(Lias;Ld45;)V
    .locals 1

    const v0, 0x4ef1c431

    and-int/lit8 v0, v0, 0x70

    const/4 v0, 0x1

    iput v0, p0, Lnl2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl2;->c:Lias;

    iput-object p2, p0, Lnl2;->b:Ld45;

    return-void
.end method


# virtual methods
.method public final b0(Z)V
    .locals 3

    iget v0, p0, Lnl2;->a:I

    iget-object v1, p0, Lnl2;->c:Lias;

    iget-object v2, p0, Lnl2;->b:Ld45;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x6f

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-interface {v1, p0}, Lias;->y0(Lfas;)V

    invoke-virtual {v2}, Ld45;->v()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lxxx;->b:Lrxx;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, p0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_1

    invoke-virtual {v2}, Ld45;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lxxx;->b:Lrxx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    check-cast v1, Lw520;

    iget-object p1, v1, Lw520;->a:Li1f;

    invoke-virtual {p1, p0}, Li1f;->y0(Lfas;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
