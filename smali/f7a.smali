.class public final Lf7a;
.super Ljava/lang/Object;

# interfaces
.implements Lsbk;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld7a;Lsbk;)V
    .locals 1

    const/16 v0, 0x7fa2

    not-int v0, v0

    or-int/lit8 v0, v0, 0x1d

    const/4 v0, 0x0

    iput v0, p0, Lf7a;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf7a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmsp;Lssp;Lkbk;)V
    .locals 0

    const/4 p2, 0x3

    rsub-int/lit8 p2, p2, 0x44

    mul-int/lit8 p2, p2, 0x6e

    or-int/lit8 p2, p2, 0x47

    const/4 p2, 0x1

    iput p2, p0, Lf7a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf7a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final m0(Lybk;Lhbk;)V
    .locals 3

    iget v0, p0, Lf7a;->a:I

    iget-object v1, p0, Lf7a;->c:Ljava/lang/Object;

    iget-object v2, p0, Lf7a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lmsp;

    sget-object p1, Lrsp;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/16 p2, 0x32c9

    add-int/lit8 p2, p2, 0x49

    const/16 p2, 0x24a0

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lhho;->e()V

    check-cast v1, Lkbk;

    invoke-virtual {v1, p0}, Lkbk;->d(Lxbk;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lmsp;->g(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p2}, Lmsp;->g(Z)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v2, Ld7a;

    sget-object p0, Le7a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    packed-switch p0, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :pswitch_1
    const-string p0, "ON_ANY must not been send by anybody"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    invoke-interface {v2, p1}, Ld7a;->onDestroy(Lybk;)V

    goto :goto_1

    :pswitch_3
    invoke-interface {v2, p1}, Ld7a;->onStop(Lybk;)V

    goto :goto_1

    :pswitch_4
    invoke-interface {v2, p1}, Ld7a;->onPause(Lybk;)V

    goto :goto_1

    :pswitch_5
    invoke-interface {v2, p1}, Ld7a;->onResume(Lybk;)V

    goto :goto_1

    :pswitch_6
    invoke-interface {v2, p1}, Ld7a;->onStart(Lybk;)V

    goto :goto_1

    :pswitch_7
    invoke-interface {v2, p1}, Ld7a;->onCreate(Lybk;)V

    :goto_1
    check-cast v1, Lsbk;

    if-eqz v1, :cond_3

    invoke-interface {v1, p1, p2}, Lsbk;->m0(Lybk;Lhbk;)V

    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
