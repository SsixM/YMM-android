.class public final Lrwb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lf64;

.field public final synthetic t:Le64;

.field public final synthetic u:Llxb;

.field public final synthetic v:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lf64;Le64;Llxb;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    iput p5, p0, Lrwb;->r:I

    iput-object p1, p0, Lrwb;->s:Lf64;

    iput-object p2, p0, Lrwb;->t:Le64;

    iput-object p3, p0, Lrwb;->u:Llxb;

    iput-object p4, p0, Lrwb;->v:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    and-int/lit16 p1, p1, 0x68

    or-int/lit8 p1, p1, 0x4b

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lrwb;->r:I

    iget-object v1, p0, Lrwb;->v:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lrwb;->u:Llxb;

    iget-object v3, p0, Lrwb;->s:Lf64;

    iget-object p0, p0, Lrwb;->t:Le64;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v3}, Lf64;->d()V

    :try_start_0
    invoke-virtual {v2, v1}, Louk;->setPlaceholder(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lf64;->b(Lp3b;)V

    const/16 p0, 0x1115

    shr-int/lit8 p0, p0, 0x1e

    or-int/lit8 p0, p0, 0x4c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    invoke-static {p0}, Lf64;->b(Lp3b;)V

    throw v0

    :pswitch_0
    invoke-virtual {v3}, Lf64;->d()V

    :try_start_1
    invoke-virtual {v2, v1}, Louk;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p0}, Lf64;->b(Lp3b;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception v0

    invoke-static {p0}, Lf64;->b(Lp3b;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
