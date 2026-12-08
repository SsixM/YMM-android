.class public final Lyg7;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# static fields
.field public static final b:Lyg7;

.field public static final c:Lyg7;

.field public static final d:Lyg7;

.field public static final e:Lyg7;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lyg7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyg7;-><init>(I)V

    sput-object v0, Lyg7;->b:Lyg7;

    const/high16 v0, 0x772e0000

    shr-int/lit8 v0, v0, 0x2e

    or-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0x17

    new-instance v0, Lyg7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyg7;-><init>(I)V

    sput-object v0, Lyg7;->c:Lyg7;

    new-instance v0, Lyg7;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lyg7;-><init>(I)V

    sput-object v0, Lyg7;->d:Lyg7;

    new-instance v0, Lyg7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lyg7;-><init>(I)V

    sput-object v0, Lyg7;->e:Lyg7;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyg7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget p0, p0, Lyg7;->a:I

    const/4 v0, 0x0

    const/16 v1, 0x10

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Lgod;

    move-object p0, p2

    check-cast p0, Loop;

    iget-wide v7, p0, Loop;->a:J

    move-object/from16 p0, p3

    check-cast p0, Lqr6;

    iget-wide v4, p0, Lqr6;->a:J

    sget-object p0, Ltx00;->a:Ltx00;

    sget p0, Ltx00;->c:F

    invoke-interface {v3, p0}, Llla;->B0(F)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float v6, p0, p1

    const/4 v11, 0x0

    const/16 v12, 0x78

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lgod;->T0(Lgod;JFJFLhod;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    move-object p0, p2

    check-cast p0, Leux;

    move-object/from16 v0, p3

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Leux;->close()V

    const/high16 p0, 0x910000

    add-int/lit8 p0, p0, 0xc

    mul-int/lit8 p0, p0, 0x22

    rsub-int/lit8 p0, p0, 0x25

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ls9y;

    move-object p0, p2

    check-cast p0, Lak7;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 v3, p1, 0x11

    if-eq v3, v1, :cond_0

    move v0, v2

    :cond_0
    and-int/2addr p1, v2

    check-cast p0, Lgk7;

    invoke-virtual {p0, p1, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ls9y;

    move-object p0, p2

    check-cast p0, Lak7;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 v3, p1, 0x11

    if-eq v3, v1, :cond_2

    move v0, v2

    :cond_2
    and-int/2addr p1, v2

    check-cast p0, Lgk7;

    invoke-virtual {p0, p1, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
