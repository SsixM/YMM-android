.class public final synthetic Lwe1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbf1;


# direct methods
.method public synthetic constructor <init>(Lbf1;I)V
    .locals 0

    iput p2, p0, Lwe1;->a:I

    iput-object p1, p0, Lwe1;->b:Lbf1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwe1;->a:I

    iget-object p0, p0, Lwe1;->b:Lbf1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lun9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lbf1;->y:Z

    iput-boolean v0, p1, Lun9;->e:Z

    iget-boolean v0, p0, Lbf1;->z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lun9;->f:Ljava/lang/Boolean;

    iget-boolean v0, p0, Lbf1;->B:Z

    iput-boolean v0, p1, Lun9;->g:Z

    iget-boolean v0, p0, Lbf1;->C:Z

    iput-boolean v0, p1, Lun9;->h:Z

    iget-boolean p0, p0, Lbf1;->D:Z

    iput-boolean p0, p1, Lun9;->i:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lun9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lbf1;->B:Z

    iput-boolean p0, p1, Lun9;->g:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lbf1;->d:Lnfa;

    iget-object v0, v0, Lnfa;->c:Lq5m;

    const v1, 0x6cb6eff

    move v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-ltz p1, :cond_0

    iget v2, v0, Lq5m;->a:I

    add-int/lit8 v2, v2, -0x1

    if-gt p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->X0()Lgb40;

    move-result-object p0

    iget-object p0, p0, Lgb40;->a:[Ll2f;

    aget-object v1, p0, p1

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
