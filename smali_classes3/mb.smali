.class public final Lmb;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final b:Lmb;

.field public static final c:Lmb;

.field public static final d:Lmb;

.field public static final e:Lmb;

.field public static final f:Lmb;

.field public static final g:Lmb;

.field public static final h:Lmb;

.field public static final i:Lmb;

.field public static final j:Lmb;

.field public static final k:Lmb;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmb;-><init>(I)V

    sput-object v0, Lmb;->b:Lmb;

    new-instance v0, Lmb;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmb;-><init>(I)V

    sput-object v0, Lmb;->c:Lmb;

    new-instance v0, Lmb;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmb;-><init>(I)V

    sput-object v0, Lmb;->d:Lmb;

    new-instance v0, Lmb;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmb;-><init>(I)V

    sput-object v0, Lmb;->e:Lmb;

    new-instance v0, Lmb;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmb;-><init>(I)V

    sput-object v0, Lmb;->f:Lmb;

    new-instance v0, Lmb;

    const v1, 0x3a82ce93

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x29

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmb;-><init>(I)V

    sput-object v0, Lmb;->g:Lmb;

    new-instance v0, Lmb;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmb;-><init>(I)V

    sput-object v0, Lmb;->h:Lmb;

    new-instance v0, Lmb;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmb;-><init>(I)V

    sput-object v0, Lmb;->i:Lmb;

    new-instance v0, Lmb;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmb;-><init>(I)V

    sput-object v0, Lmb;->j:Lmb;

    new-instance v0, Lmb;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmb;-><init>(I)V

    sput-object v0, Lmb;->k:Lmb;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Li9v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lmb;->a:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lf570;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2, v1}, Lf570;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Lvh20;

    invoke-virtual {p1, p0, p2}, Lvh20;->i1(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance p0, Lf570;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lf570;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p0, p2}, Ln69;->x(Li9v;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    new-instance p0, Ljdz;

    const v0, 0x6e996006

    const v0, 0x7f285930

    const/16 v0, 0x13

    invoke-direct {p0, v0}, Ljdz;-><init>(I)V

    const/4 v0, 0x7

    invoke-static {p1, v1, p0, p2, v0}, Lqmd;->g(Li9v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    new-instance v3, Lnpd;

    const/16 p0, 0xb

    invoke-direct {v3, p0}, Lnpd;-><init>(I)V

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lwy20;->f(Li9v;Lkotlin/jvm/functions/Function1;Lohg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
