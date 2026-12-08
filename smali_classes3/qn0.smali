.class public final Lqn0;
.super Ljava/lang/Object;

# interfaces
.implements Lmpy;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lqn0;->a:I

    iput-object p1, p0, Lqn0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqn0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    iget v0, p0, Lqn0;->a:I

    iget-object v1, p0, Lqn0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lqn0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhry;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhry;->h:Lhqy;

    invoke-virtual {v0}, Lhqy;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lgry;

    invoke-virtual {p0, p1}, Lhry;->h(F)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lhry;->e(J)J

    move-result-wide v2

    const/16 p1, 0xf1a

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-virtual {v1, p1, v2, v3}, Lgry;->a(IJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lhry;->g(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lhry;->d(F)F

    move-result p0

    return p0

    :cond_1
    new-instance p0, Lnyf;

    const-string p1, "The fling animation was cancelled"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lysr;-><init>(Ljava/lang/String;I)V

    throw p0

    :pswitch_0
    check-cast p0, Lsn0;

    iget-object v0, p0, Lsn0;->H:Lmo0;

    invoke-virtual {v0, p1}, Lmo0;->e(F)F

    move-result p1

    iget-object p0, p0, Lsn0;->H:Lmo0;

    iget-object p0, p0, Lmo0;->j:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    sub-float p0, p1, p0

    check-cast v1, Lfo0;

    invoke-static {v1, p1}, Lfo0;->b(Lfo0;F)V

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
